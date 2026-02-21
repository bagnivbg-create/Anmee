# 🚀 WASSER - Real-time Chat Messenger

Professional darajadagi real-time chat ilovasi Node.js va Socket.io asosida yaratilgan.

## ✨ Xususiyatlar

- ⚡ **Real-time messaging** - bir zumda xabar almashinuvi
- 👥 **Online foydalanuvchilar** - kim onlinedaligini ko'rish
- 💬 **Typing indicator** - kim yozayotganini ko'rish
- 📱 **Responsive dizayn** - telefon va kompyuterlarda ishlaydi
- 🎨 **Modern UI/UX** - professional dizayn
- 📝 **Xabar tarixi** - oxirgi 100 ta xabar saqlanadi
- 🔔 **Notifikatsiyalar** - kirish/chiqish xabarlari

## 📦 Texnologiyalar

- **Backend:** Node.js + Express.js
- **Real-time:** Socket.io
- **Frontend:** HTML5, CSS3, JavaScript (Vanilla)
- **Dizayn:** Custom CSS (Gradient + Glassmorphism)

## 🛠️ O'rnatish va ishga tushirish

### Kompyuterda:

1. **Node.js o'rnating** (https://nodejs.org)

2. **Fayllarni yuklab oling** va papkaga joylashtiring

3. **Terminal ochib, papkaga kiring:**
```bash
cd wasser-chat
```

4. **Dependencies o'rnating:**
```bash
npm install
```

5. **Serverni ishga tushiring:**
```bash
npm start
```

6. **Brauzerda oching:**
```
http://localhost:3000
```

### Telefonda (Termux):

1. **Termux o'rnating** (Play Store/F-Droid)

2. **Node.js o'rnating:**
```bash
pkg update
pkg install nodejs git
```

3. **Fayllarni joylashtiring:**
```bash
cd ~
mkdir wasser-chat
cd wasser-chat
```

4. **Fayllarni nusxalang** (USB orqali yoki git)

5. **Dependencies o'rnating:**
```bash
npm install
```

6. **Serverni ishga tushiring:**
```bash
npm start
```

7. **Brauzerda oching:**
```
http://localhost:3000
```

## 🌐 Internetga chiqarish

### 1. Ngrok (bepul, oson):
```bash
# Ngrok o'rnating
npm install -g ngrok

# Serverni ishga tushiring
npm start

# Boshqa terminalda:
ngrok http 3000
```

### 2. Hosting (professional):
- **Heroku** (https://heroku.com)
- **Vercel** (https://vercel.com)
- **Railway** (https://railway.app)
- **Render** (https://render.com)

## 📱 Mobil qurilmada test qilish

Kompyuter va telefon bir Wi-Fi da bo'lsa:

1. Kompyuteringizning IP manzilini aniqlang:
   - Windows: `ipconfig`
   - Mac/Linux: `ifconfig`

2. Telefon brauzerida oching:
```
http://[KOMPYUTER_IP]:3000
```

Masalan: `http://192.168.1.100:3000`

## 🎯 Foydalanish

1. **Ismingizni kiriting** va "Chatga kirish" bosing
2. **Xabar yozing** va yuborish tugmasini bosing
3. **Real-time** xabar almashining!

## 🔧 Sozlamalar

### Portni o'zgartirish:

`server.js` faylida:
```javascript
const PORT = 5000; // istalgan port
```

### Xabar tarixini o'zgartirish:

`server.js` faylida:
```javascript
if (messageHistory.length > 200) { // 100 o'rniga 200
    messageHistory.shift();
}
```

## 🐛 Muammolar va yechimlar

**Port band bo'lsa:**
```bash
# Portni o'zgartiring yoki band portni to'xtating
lsof -ti:3000 | xargs kill -9
```

**Dependencies xatosi:**
```bash
rm -rf node_modules package-lock.json
npm install
```

**Ulanmayapti:**
- Firewall tekshiring
- Antivirus o'chirib ko'ring
- Portni o'zgartiring

## 📞 Yordam

Muammo bo'lsa:
1. `npm install` qayta bajaring
2. Node.js versiyasini tekshiring (v14+)
3. Port band emasligini tekshiring

## 📄 Litsenziya

MIT License - bepul foydalanish mumkin!

---

💻 **Yaratuvchi:** Wasser Team
🌟 **Versiya:** 1.0.0
📅 **Sana:** 2024
