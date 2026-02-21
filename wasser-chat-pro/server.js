const express = require('express');
const app = express();
const http = require('http').createServer(app);
const io = require('socket.io')(http);
const path = require('path');

// Static fayllar uchun
app.use(express.static(__dirname));

// Asosiy sahifa
app.get('/', (req, res) => {
  res.sendFile(path.join(__dirname, 'index.html'));
});

// Online foydalanuvchilar
let users = new Map();
let messageHistory = [];

// Socket.io aloqasi
io.on('connection', (socket) => {
  console.log('Yangi foydalanuvchi ulandi:', socket.id);

  // Foydalanuvchi qo'shilganda
  socket.on('user joined', (data) => {
    const username = typeof data === 'string' ? data : data.username;
    const profileImage = typeof data === 'object' ? data.profileImage : null;
    const chatId = typeof data === 'object' ? data.chatId : 'general';
    
    users.set(socket.id, {
      id: socket.id,
      username: username,
      profileImage: profileImage,
      chatId: chatId,
      joinedAt: new Date()
    });

    // Xabar tarixini yuborish
    const chatMessages = messageHistory.filter(msg => msg.chatId === chatId);
    socket.emit('message history', chatMessages);

    // Barcha foydalanuvchilarga xabar yuborish
    io.emit('user list', Array.from(users.values()));
    
    io.emit('user notification', {
      type: 'join',
      username: username,
      time: new Date().toLocaleTimeString('uz-UZ')
    });

    console.log(`${username} chatga qo'shildi`);
  });

  // Xabar yuborilganda
  socket.on('chat message', (data) => {
    const user = users.get(socket.id);
    if (user) {
      const messageData = {
        id: Date.now(),
        username: user.username,
        profileImage: user.profileImage,
        message: data.message,
        time: new Date().toLocaleTimeString('uz-UZ'),
        userId: socket.id,
        chatId: data.chatId || 'general'
      };

      // Xabar tarixiga saqlash
      messageHistory.push(messageData);
      
      // Faqat oxirgi 100 ta xabarni saqlash
      if (messageHistory.length > 100) {
        messageHistory.shift();
      }

      // Barcha foydalanuvchilarga yuborish
      io.emit('chat message', messageData);
    }
  });

  // Chat o'zgartirish
  socket.on('switch chat', (chatId) => {
    const user = users.get(socket.id);
    if (user) {
      user.chatId = chatId;
      users.set(socket.id, user);
    }
  });

  // Yozayapti (typing) eventi
  socket.on('typing', (data) => {
    socket.broadcast.emit('user typing', {
      username: users.get(socket.id)?.username,
      isTyping: data.isTyping
    });
  });

  // Foydalanuvchi chiqqanda
  socket.on('disconnect', () => {
    const user = users.get(socket.id);
    if (user) {
      io.emit('user notification', {
        type: 'leave',
        username: user.username,
        time: new Date().toLocaleTimeString('uz-UZ')
      });
      
      users.delete(socket.id);
      io.emit('user list', Array.from(users.values()));
      
      console.log(`${user.username} chatdan chiqdi`);
    }
  });
});

// Server ishga tushirish
const PORT = process.env.PORT || 3000;
http.listen(PORT, () => {
  console.log('=================================');
  console.log('🚀 WASSER CHAT SERVER ISHGA TUSHDI!');
  console.log(`📡 Server manzil: http://localhost:${PORT}`);
  console.log('=================================');
});
