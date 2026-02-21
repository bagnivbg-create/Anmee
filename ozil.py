#!/usr/bin/env python3
"""
O'ZIL - O'zbek Interpretatsiya Tili
O'zbek tiliga asoslangan dasturlash tili interpreteri
"""

import re
import sys

# ==================== LEXER (Tokenizer) ====================

TOKEN_TYPES = [
    ('RAQAM',    r'\d+(\.\d+)?'),
    ('MATN',     r'"[^"]*"'),
    ('KALIT',    r'\b(agar|yoqsa|takror|funksiya|qaytar|chop|va|yoki|emas|haqiqat|yolg\'on|ozgaruvchi|to\'xtat|davom)\b'),
    ('IDENT',    r'[a-zA-Z_\u0400-\u04FF][a-zA-Z0-9_\u0400-\u04FF]*'),
    ('OP',       r'\+\+|--|[+\-*/=<>!]=?|&&|\|\|'),
    ('TINISH',   r'[(){},;]'),
    ('YANGI_QATOR', r'\n'),
    ('BO_SH',   r'[ \t]+'),
    ('IZOH',     r'#[^\n]*'),
]

class Token:
    def __init__(self, type_, value, line):
        self.type = type_
        self.value = value
        self.line = line
    def __repr__(self):
        return f'Token({self.type}, {self.value!r})'

def tokenize(code):
    tokens = []
    line = 1
    pos = 0
    while pos < len(code):
        match = None
        for type_, pattern in TOKEN_TYPES:
            regex = re.compile(pattern)
            match = regex.match(code, pos)
            if match:
                value = match.group(0)
                if type_ == 'YANGI_QATOR':
                    line += 1
                elif type_ not in ('BO_SH', 'IZOH'):
                    tokens.append(Token(type_, value, line))
                pos = match.end()
                break
        if not match:
            raise SyntaxError(f"Noto'g'ri belgi '{code[pos]}' - {line}-qatorda")
    return tokens

# ==================== PARSER ====================

class Parser:
    def __init__(self, tokens):
        self.tokens = tokens
        self.pos = 0

    def current(self):
        if self.pos < len(self.tokens):
            return self.tokens[self.pos]
        return None

    def eat(self, type_=None, value=None):
        tok = self.current()
        if tok is None:
            raise SyntaxError("Kutilmagan fayl oxiri")
        if type_ and tok.type != type_:
            raise SyntaxError(f"Kutilgan {type_}, lekin {tok.type} topildi ({tok.value!r}) - {tok.line}-qatorda")
        if value and tok.value != value:
            raise SyntaxError(f"Kutilgan '{value}', lekin '{tok.value}' topildi - {tok.line}-qatorda")
        self.pos += 1
        return tok

    def parse(self):
        statements = []
        while self.current():
            statements.append(self.parse_statement())
        return ('blok', statements)

    def parse_block(self):
        self.eat('TINISH', '{')
        statements = []
        while self.current() and self.current().value != '}':
            statements.append(self.parse_statement())
        self.eat('TINISH', '}')
        return ('blok', statements)

    def parse_statement(self):
        tok = self.current()
        if tok is None:
            return None

        if tok.type == 'KALIT' and tok.value == 'ozgaruvchi':
            return self.parse_ozgaruvchi()
        elif tok.type == 'KALIT' and tok.value == 'agar':
            return self.parse_agar()
        elif tok.type == 'KALIT' and tok.value == 'takror':
            return self.parse_takror()
        elif tok.type == 'KALIT' and tok.value == 'funksiya':
            return self.parse_funksiya()
        elif tok.type == 'KALIT' and tok.value == 'qaytar':
            return self.parse_qaytar()
        elif tok.type == 'KALIT' and tok.value == 'chop':
            return self.parse_chop()
        elif tok.type == 'KALIT' and tok.value == "to'xtat":
            self.eat()
            return ('toxtat',)
        elif tok.type == 'KALIT' and tok.value == 'davom':
            self.eat()
            return ('davom',)
        elif tok.type == 'IDENT':
            return self.parse_tayinlash_yoki_chaqiruv()
        else:
            raise SyntaxError(f"Noto'g'ri operator: '{tok.value}' - {tok.line}-qatorda")

    def parse_ozgaruvchi(self):
        self.eat('KALIT', 'ozgaruvchi')
        name = self.eat('IDENT').value
        self.eat('OP', '=')
        expr = self.parse_expr()
        return ('ozgaruvchi', name, expr)

    def parse_tayinlash_yoki_chaqiruv(self):
        name = self.eat('IDENT').value
        if self.current() and self.current().value == '=':
            self.eat('OP', '=')
            expr = self.parse_expr()
            return ('tayinlash', name, expr)
        elif self.current() and self.current().value == '(':
            args = self.parse_args()
            return ('chaqiruv', name, args)
        elif self.current() and self.current().value in ('++', '--'):
            op = self.eat('OP').value
            return ('tayinlash', name, ('ikkilik', op[0], ('ident', name), ('raqam', 1)))
        else:
            raise SyntaxError(f"Kutilmagan '{self.current().value if self.current() else 'EOF'}'")

    def parse_agar(self):
        self.eat('KALIT', 'agar')
        shart = self.parse_expr()
        blok = self.parse_block()
        yoqsa = None
        if self.current() and self.current().value == 'yoqsa':
            self.eat('KALIT', 'yoqsa')
            yoqsa = self.parse_block()
        return ('agar', shart, blok, yoqsa)

    def parse_takror(self):
        self.eat('KALIT', 'takror')
        # takror i = 0; i < 10; i++ { ... }
        init = self.parse_ozgaruvchi() if self.current().value == 'ozgaruvchi' else self.parse_tayinlash_yoki_chaqiruv()
        self.eat('TINISH', ';')
        shart = self.parse_expr()
        self.eat('TINISH', ';')
        yangilash = self.parse_tayinlash_yoki_chaqiruv()
        blok = self.parse_block()
        return ('takror', init, shart, yangilash, blok)

    def parse_funksiya(self):
        self.eat('KALIT', 'funksiya')
        name = self.eat('IDENT').value
        self.eat('TINISH', '(')
        params = []
        while self.current() and self.current().value != ')':
            params.append(self.eat('IDENT').value)
            if self.current() and self.current().value == ',':
                self.eat('TINISH', ',')
        self.eat('TINISH', ')')
        blok = self.parse_block()
        return ('funksiya', name, params, blok)

    def parse_qaytar(self):
        self.eat('KALIT', 'qaytar')
        expr = self.parse_expr()
        return ('qaytar', expr)

    def parse_chop(self):
        self.eat('KALIT', 'chop')
        self.eat('TINISH', '(')
        expr = self.parse_expr()
        self.eat('TINISH', ')')
        return ('chop', expr)

    def parse_args(self):
        self.eat('TINISH', '(')
        args = []
        while self.current() and self.current().value != ')':
            args.append(self.parse_expr())
            if self.current() and self.current().value == ',':
                self.eat('TINISH', ',')
        self.eat('TINISH', ')')
        return args

    def parse_expr(self):
        return self.parse_taqqoslash()

    def parse_taqqoslash(self):
        left = self.parse_qo_shish()
        ops = {'==', '!=', '<', '>', '<=', '>=', 'va', 'yoki'}
        while self.current() and (self.current().value in ops):
            op = self.eat().value
            right = self.parse_qo_shish()
            left = ('ikkilik', op, left, right)
        return left

    def parse_qo_shish(self):
        left = self.parse_ko_paytish()
        while self.current() and self.current().value in ('+', '-'):
            op = self.eat('OP').value
            right = self.parse_ko_paytish()
            left = ('ikkilik', op, left, right)
        return left

    def parse_ko_paytish(self):
        left = self.parse_birlik()
        while self.current() and self.current().value in ('*', '/'):
            op = self.eat('OP').value
            right = self.parse_birlik()
            left = ('ikkilik', op, left, right)
        return left

    def parse_birlik(self):
        tok = self.current()
        if tok is None:
            raise SyntaxError("Kutilmagan fayl oxiri")
        if tok.type == 'RAQAM':
            self.eat()
            val = float(tok.value) if '.' in tok.value else int(tok.value)
            return ('raqam', val)
        elif tok.type == 'MATN':
            self.eat()
            return ('matn', tok.value[1:-1])
        elif tok.type == 'KALIT' and tok.value == "haqiqat":
            self.eat()
            return ('bool', True)
        elif tok.type == 'KALIT' and tok.value == "yolg'on":
            self.eat()
            return ('bool', False)
        elif tok.type == 'KALIT' and tok.value == 'emas':
            self.eat()
            return ('birlik', 'emas', self.parse_birlik())
        elif tok.type == 'IDENT':
            name = self.eat().value
            if self.current() and self.current().value == '(':
                args = self.parse_args()
                return ('chaqiruv', name, args)
            return ('ident', name)
        elif tok.value == '(':
            self.eat('TINISH', '(')
            expr = self.parse_expr()
            self.eat('TINISH', ')')
            return expr
        else:
            raise SyntaxError(f"Kutilmagan token: '{tok.value}' - {tok.line}-qatorda")

# ==================== INTERPRETER ====================

class QaytarSignal(Exception):
    def __init__(self, value):
        self.value = value

class ToXtatSignal(Exception):
    pass

class DavomSignal(Exception):
    pass

class Interpreter:
    def __init__(self):
        self.env_stack = [{}]

    def env(self):
        return self.env_stack[-1]

    def push_env(self, new_env=None):
        e = {}
        if new_env:
            e.update(new_env)
        self.env_stack.append(e)

    def pop_env(self):
        self.env_stack.pop()

    def get_var(self, name):
        for env in reversed(self.env_stack):
            if name in env:
                return env[name]
        raise NameError(f"'{name}' aniqlanmagan o'zgaruvchi")

    def set_var(self, name, value):
        for env in reversed(self.env_stack):
            if name in env:
                env[name] = value
                return
        self.env_stack[-1][name] = value

    def execute(self, node):
        if node is None:
            return None
        t = node[0]

        if t == 'blok':
            result = None
            for stmt in node[1]:
                if stmt:
                    result = self.execute(stmt)
            return result

        elif t == 'ozgaruvchi':
            _, name, expr = node
            self.env_stack[-1][name] = self.eval_expr(expr)

        elif t == 'tayinlash':
            _, name, expr = node
            self.set_var(name, self.eval_expr(expr))

        elif t == 'chop':
            val = self.eval_expr(node[1])
            print(val)

        elif t == 'agar':
            _, shart, blok, yoqsa = node
            if self.eval_expr(shart):
                self.execute(blok)
            elif yoqsa:
                self.execute(yoqsa)

        elif t == 'takror':
            _, init, shart, yangilash, blok = node
            self.execute(init)
            while self.eval_expr(shart):
                try:
                    self.execute(blok)
                except ToXtatSignal:
                    break
                except DavomSignal:
                    pass
                self.execute(yangilash)

        elif t == 'funksiya':
            _, name, params, blok = node
            self.env_stack[-1][name] = ('__funksiya__', params, blok, list(self.env_stack))

        elif t == 'chaqiruv':
            _, name, args = node
            func = self.get_var(name)
            if callable(func):
                return func(*[self.eval_expr(a) for a in args])
            elif isinstance(func, tuple) and func[0] == '__funksiya__':
                _, params, blok, closure = func
                arg_vals = [self.eval_expr(a) for a in args]
                local_env = dict(zip(params, arg_vals))
                self.push_env(local_env)
                try:
                    self.execute(blok)
                except QaytarSignal as r:
                    self.pop_env()
                    return r.value
                self.pop_env()
            else:
                raise TypeError(f"'{name}' funksiya emas")

        elif t == 'qaytar':
            raise QaytarSignal(self.eval_expr(node[1]))

        elif t == 'toxtat':
            raise ToXtatSignal()

        elif t == 'davom':
            raise DavomSignal()

    def eval_expr(self, node):
        t = node[0]

        if t == 'raqam':
            return node[1]
        elif t == 'matn':
            return node[1]
        elif t == 'bool':
            return node[1]
        elif t == 'ident':
            return self.get_var(node[1])
        elif t == 'chaqiruv':
            return self.execute(node)
        elif t == 'birlik':
            _, op, expr = node
            val = self.eval_expr(expr)
            if op == 'emas':
                return not val
        elif t == 'ikkilik':
            _, op, left, right = node
            l = self.eval_expr(left)
            r = self.eval_expr(right)
            if op == '+': return l + r
            elif op == '-': return l - r
            elif op == '*': return l * r
            elif op == '/': return l / r
            elif op == '==': return l == r
            elif op == '!=': return l != r
            elif op == '<': return l < r
            elif op == '>': return l > r
            elif op == '<=': return l <= r
            elif op == '>=': return l >= r
            elif op == 'va': return l and r
            elif op == 'yoki': return l or r

def run_ozil(code):
    try:
        tokens = tokenize(code)
        parser = Parser(tokens)
        ast = parser.parse()
        interpreter = Interpreter()
        interpreter.execute(ast)
    except (SyntaxError, NameError, TypeError, ZeroDivisionError) as e:
        print(f"Xato: {e}")

# ==================== ASOSIY DASTUR ====================

NAMUNA_KOD = '''
# O'ZIL - Demo dastur
ozgaruvchi ism = "Dunyo"
chop("Salom, " + ism + "!")

ozgaruvchi son = 15

agar son > 10 {
    chop("Son 10 dan katta")
} yoqsa {
    chop("Son 10 dan kichik yoki teng")
}

funksiya kvadrat(x) {
    qaytar x * x
}

chop("5 ning kvadrati: " + kvadrat(5))

ozgaruvchi jami = 0
takror i = 1; i <= 5; i++ {
    ozgaruvchi jami = jami + i
}
chop("1 dan 5 gacha yigindisi: " + jami)
'''

if __name__ == '__main__':
    if len(sys.argv) > 1:
        with open(sys.argv[1], 'r', encoding='utf-8') as f:
            kod = f.read()
        run_ozil(kod)
    else:
        print("=" * 50)
        print("   O'ZIL - O'zbek Interpretatsiya Tili")
        print("=" * 50)
        print("\n--- Demo dastur ishga tushmoqda ---\n")
        run_ozil(NAMUNA_KOD)
        print("\n--- Interaktiv rejim (chiqish: 'chiq') ---")
        lines = []
        while True:
            try:
                line = input(">>> ")
                if line.strip() == 'chiq':
                    break
                elif line.strip().endswith('{'):
                    lines.append(line)
                elif lines and line.strip() == '}':
                    lines.append(line)
                    run_ozil('\n'.join(lines))
                    lines = []
                elif lines:
                    lines.append(line)
                else:
                    run_ozil(line)
            except KeyboardInterrupt:
                print("\nXayr!")
                break
