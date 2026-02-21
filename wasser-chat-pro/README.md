# 🚀 WASSER CHAT PRO - Professional Messenger

**Next-Generation Real-Time Chat Application**

![Version](https://img.shields.io/badge/version-2.0.0-blue)
![Node](https://img.shields.io/badge/node-%3E%3D14.0.0-green)
![License](https://img.shields.io/badge/license-MIT-purple)

---

## ✨ Xususiyatlar

### 🎨 **Dizayn**
- ✅ **Glassmorphism** - zamonaviy shisha effekti
- ✅ **Dark/Light Mode** - tungi va kunduzgi rejim
- ✅ **Smooth Animations** - silliq animatsiyalar
- ✅ **Gradient Effects** - rangli gradient effektlar
- ✅ **Responsive Design** - barcha qurilmalarda ishlaydi

### 💬 **Messaging**
- ✅ **Real-Time Chat** - onlayn xabar almashinuvi
- ✅ **Typing Indicator** - kim yozayotganini ko'rish
- ✅ **Emoji Support** - emoji qo'shish
- ✅ **File Attach** - fayl yuklash (tez orada)
- ✅ **Profile Pictures** - profil rasmlari
- ✅ **Message History** - xabar tarixi

### 👥 **Users**
- ✅ **Online Users** - online foydalanuvchilar
- ✅ **Custom Avatars** - o'z rasmingizni yuklash
- ✅ **User Notifications** - kirish/chiqish xabarlari

### 💫 **Advanced**
- ✅ **Multiple Chats** - bir nechta chat xonalari
- ✅ **Create Rooms** - o'z xonangizni yaratish
- ✅ **Modern UI/UX** - professional interfeys
- ✅ **Keyboard Shortcuts** - tezkor klaviatura

---

## 📦 Texnologiyalar

**Backend:**
- Node.js
- Express.js
- Socket.io

**Frontend:**
- HTML5
- CSS3 (Glassmorphism, Animations)
- Vanilla JavaScript

**Font:**
- DM Sans (professional)
- Space Mono (monospace)

---

## 🛠️ O'rnatish

### **Kompyuterda:**

```bash
# 1. Repository ni klonlash yoki ZIP yuklab olish
cd wasser-chat-pro

# 2. Dependencies o'rnatish
npm install

# 3. Serverni ishga tushirish
npm start

# 4. Brauzerda ochish
http://localhost:3000
```

### **Termux da (Android):**

```bash
# 1. Termux o'rnatish (Play Store/F-Droid)

# 2. Node.js o'rnatish
pkg update
pkg install nodejs unzip -y

# 3. Storage ga ruxsat
termux-setup-storage

# 4. ZIP ni ko'chirish
cd ~
cp ~/storage/downloads/wasser-chat-pro.zip .
unzip wasser-chat-pro.zip
cd wasser-chat-pro

# 5. Dependencies
npm install

# 6. Ishga tushirish
npm start

# 7. Brauzerda
http://localhost:3000
```

---

## 🎯 Foydalanish

### **1. Login**
- Ismingizni kiriting
- Profil rasmini yuklang (ixtiyoriy)
- "Boshlash" tugmasini bosing

### **2. Menu**
- **Umumiy Chat** - hammaga ochiq chat
- **Yangi Chat** - o'z xonangizni yaratish
- **Sozlamalar** - ilova sozlamalari

### **3. Chat**
- Xabar yozing va "Enter" bosing
- Emoji qo'shing 😊
- Faylni yuklang 📎
- Dark/Light rejimni o'zgartiring 🌙☀️

---

## ⚡ Klaviatura Shortcuts

- `Enter` - Xabar yuborish
- `Shift + Enter` - Yangi qator
- `Esc` - Modal yopish
- `Ctrl + /` - Emoji picker

---

## 🌐 Internetga Chiqarish

### **Ngrok (Oson):**

```bash
# Ngrok o'rnatish
npm install -g ngrok

# Server ishga tushirish
npm start

# Boshqa terminalda
ngrok http 3000

# URL ni do'stlaringizga ulashing!
```

### **Hosting:**

**Tavsiya qilinadigan hostinglar:**
- Heroku (https://heroku.com)
- Vercel (https://vercel.com)
- Railway (https://railway.app)
- Render (https://render.com)

---

## 📱 Mobil Qurilmalarda Test

Bir Wi-Fi da bo'lsa:

```bash
# Kompyuter IP ni aniqlang
# Windows: ipconfig
# Mac/Linux: ifconfig

# Telefonda oching
http://[IP_ADDRESS]:3000

# Masalan
http://192.168.1.100:3000
```

---

## 🔧 Sozlamalar

### **Port ni O'zgartirish:**

`server.js` faylida:

```javascript
const PORT = 5000; // o'zingiz xohlaganingizni yozing
```

### **Xabar Tarixi:**

`server.js` faylida:

```javascript
if (messageHistory.length > 200) { // 100 o'rniga
    messageHistory.shift();
}
```

---

## 🐛 Muammolar va Yechimlar

**Port band:**
```bash
# Portni to'xtatish
lsof -ti:3000 | xargs kill -9

# Yoki boshqa portni ishlatish
PORT=5000 npm start
```

**Dependencies xatosi:**
```bash
rm -rf node_modules package-lock.json
npm install
```

**Dark mode ishlamayapti:**
- Browser cache ni tozalang
- Hard refresh: Ctrl+Shift+R

**Rasm yuklanmayapti:**
- Rasm hajmi <5MB bo'lishi kerak
- Format: JPG, PNG, GIF

---

## 🎨 Customization

### **Ranglarni O'zgartirish:**

`style.css` faylida:

```css
:root {
  --primary: #6366f1;      /* Asosiy rang */
  --secondary: #ec4899;    /* Qo'shimcha rang */
  --accent: #f59e0b;       /* Urg'u rang */
}
```

### **Font ni O'zgartirish:**

`index.html` faylida Google Fonts linkini o'zgartiring:

```html
<link href="https://fonts.googleapis.com/css2?family=YOUR_FONT&display=swap">
```

---

## 📊 Texnik Ma'lumotlar

- **Versiya:** 2.0.0
- **Node.js:** ≥14.0.0
- **Dependencies:** 3
- **Qatorlar:** ~3000+
- **Hajm:** ~50KB (minified)
- **Browser:** Chrome, Firefox, Safari, Edge

---

## 🤝 Hissa Qo'shish

Pull request'lar xush kelibsiz!

---

## 📄 Litsenziya

MIT License - bepul foydalaning!

---

## 👨‍💻 Yaratuvchi

**Wasser Team**

📧 Email: support@wasser.chat  
🌐 Website: wasser.chat  
💬 Telegram: @wasserchat

---

## 🌟 Qo'llab-Quvvatlash

Agar yoqtirgan bo'lsangiz:
- ⭐ Star bering
- 🐛 Bug topsangiz xabar bering
- 💡 Yangi g'oyalar taklif qiling

---

**Omad! Have fun chatting! 🚀**
