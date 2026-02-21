// ==================== SOCKET & VARIABLES ====================
const socket = io();

// DOM Elements - Login
const loginScreen = document.getElementById('login-screen');
const menuScreen = document.getElementById('menu-screen');
const settingsScreen = document.getElementById('settings-screen');
const searchScreen = document.getElementById('search-screen');
const chatScreen = document.getElementById('chat-screen');

const usernameInput = document.getElementById('username-input');
const phoneInput = document.getElementById('phone-input');
const countryCodeSelect = document.getElementById('country-code');
const joinBtn = document.getElementById('join-btn');

const profilePreview = document.getElementById('profile-preview');
const profileImageInput = document.getElementById('profile-image-input');
const uploadTrigger = document.getElementById('upload-trigger');

// DOM Elements - Menu & Settings
const backToLoginBtn = document.getElementById('back-to-login');
const startChatBtn = document.getElementById('start-chat-btn');
const createChatBtn = document.getElementById('create-chat-btn');
const settingsBtn = document.getElementById('settings-btn');
const openSearchBtn = document.getElementById('open-search-btn');

const menuUsername = document.getElementById('menu-username');
const menuPhone = document.getElementById('menu-phone');
const menuProfileImage = document.getElementById('menu-profile-image');

const backFromSettingsBtn = document.getElementById('back-from-settings');
const settingsUsernameInput = document.getElementById('settings-username-input');
const bgOptions = document.querySelectorAll('.bg-option');
const saveSettingsBtn = document.getElementById('save-settings-btn');

// DOM Elements - Search Screen
const backFromSearchBtn = document.getElementById('back-from-search');
const globalSearchInput = document.getElementById('global-search-input');
const searchResultsList = document.getElementById('search-results-list');
const searchSectionTitle = document.getElementById('search-section-title');

// DOM Elements - Chat
const messageInput = document.getElementById('message-input');
const sendBtn = document.getElementById('send-btn');
const messagesContainer = document.getElementById('messages');
const userList = document.getElementById('user-list');
const userCount = document.getElementById('user-count');
const typingIndicator = document.getElementById('typing-indicator');
const chatsList = document.getElementById('chats-list');
const menuToggle = document.getElementById('menu-toggle');
const mobileMenuBtn = document.getElementById('mobile-menu-btn');
const sidebar = document.getElementById('sidebar');
const addChatSidebar = document.getElementById('add-chat-sidebar');
const backToMenuBtn = document.getElementById('back-to-menu-btn');

// DOM Elements - Modal & Tools
const createChatModal = document.getElementById('create-chat-modal');
const closeCreateModal = document.getElementById('close-create-modal');
const chatNameInput = document.getElementById('chat-name-input');
const createChatConfirm = document.getElementById('create-chat-confirm');
const themeToggle = document.getElementById('theme-toggle');
const emojiBtn = document.getElementById('emoji-btn');
const emojiPicker = document.getElementById('emoji-picker');
const attachBtn = document.getElementById('attach-btn');
const fileInput = document.getElementById('file-input');

// DOM Elements - User Profile Modal
const userProfileModal = document.getElementById('user-profile-modal');
const closeProfileModal = document.getElementById('close-profile-modal');
const sendMessageBtn = document.getElementById('send-message-btn');

// Variables
let currentUsername = '';
let currentPhoneNumber = '';
let currentProfileImage = null;
let typingTimeout;
let currentChatId = 'general';
let userChats = [];
let currentTheme = localStorage.getItem('theme') || 'light';
let currentChatBg = localStorage.getItem('chatBg') || 'default';

// ==================== OMMABOP GURUH CHATLAR ====================
const popularChats = [
    { id: 'ch_tech', name: '💻 Dasturchilar Klubi', lastMessage: '5000+ faol a\'zolar', isPopular: true },
    { id: 'ch_edu', name: '📚 Ta\'lim va Rivojlanish', lastMessage: '3200+ faol a\'zolar', isPopular: true },
    { id: 'ch_business', name: '💼 Biznes va Startaplar', lastMessage: '2800+ faol a\'zolar', isPopular: true },
    { id: 'ch_sports', name: '⚽ Sport Muhabbatlari', lastMessage: '4500+ faol a\'zolar', isPopular: true },
    { id: 'ch_music', name: '🎵 Musiqa va San\'at', lastMessage: '6100+ faol a\'zolar', isPopular: true },
    { id: 'ch_gaming', name: '🎮 Geymerlar Jamoasi', lastMessage: '3900+ faol a\'zolar', isPopular: true },
    { id: 'ch_travel', name: '✈️ Sayohat va Sarguzasht', lastMessage: '2400+ faol a\'zolar', isPopular: true },
    { id: 'ch_food', name: '🍕 Ovqat Retseptlari', lastMessage: '5500+ faol a\'zolar', isPopular: true }
];

// ==================== THEME & BACKGROUND ====================
function setTheme(theme) {
  currentTheme = theme;
  document.documentElement.setAttribute('data-theme', theme);
  localStorage.setItem('theme', theme);
  
  const sunIcon = themeToggle.querySelector('.sun-icon');
  const moonIcon = themeToggle.querySelector('.moon-icon');
  
  if (theme === 'dark') {
    sunIcon.classList.add('hidden');
    moonIcon.classList.remove('hidden');
  } else {
    sunIcon.classList.remove('hidden');
    moonIcon.classList.add('hidden');
  }
}
setTheme(currentTheme);

themeToggle.addEventListener('click', () => { setTheme(currentTheme === 'dark' ? 'light' : 'dark'); });

function applyChatBackground(bgType) {
    const root = document.documentElement;
    currentChatBg = bgType;
    localStorage.setItem('chatBg', bgType);

    bgOptions.forEach(opt => opt.classList.remove('active'));
    const activeOpt = Array.from(bgOptions).find(opt => opt.dataset.bg === bgType);
    if(activeOpt) activeOpt.classList.add('active');

    switch(bgType) {
        case 'mesh-1': root.style.setProperty('--chat-bg-active', 'linear-gradient(120deg, #a1c4fd 0%, #c2e9fb 100%)'); break;
        case 'mesh-2': root.style.setProperty('--chat-bg-active', 'linear-gradient(120deg, #fccb90 0%, #d57eeb 100%)'); break;
        case 'mesh-3': root.style.setProperty('--chat-bg-active', 'linear-gradient(to top, #cfd9df 0%, #e2ebf0 100%)'); break;
        case 'mesh-dark': root.style.setProperty('--chat-bg-active', 'linear-gradient(to right, #434343 0%, black 100%)'); break;
        default: root.style.setProperty('--chat-bg-active', 'var(--bg-primary)');
    }
}
applyChatBackground(currentChatBg);

// ==================== PROFILE IMAGE ====================
uploadTrigger.addEventListener('click', () => { profileImageInput.click(); });
profilePreview.addEventListener('click', () => { profileImageInput.click(); });

profileImageInput.addEventListener('change', (e) => {
  const file = e.target.files[0];
  if (file && file.type.startsWith('image/')) {
    const reader = new FileReader();
    reader.onload = (event) => {
      currentProfileImage = event.target.result;
      profilePreview.innerHTML = `<img src="${currentProfileImage}" alt="Profile">`;
      profilePreview.style.border = '4px solid var(--primary)';
    };
    reader.readAsDataURL(file);
  }
});

// ==================== LOGIN & PHONE VALIDATION ====================
function showError(inputElement, msg) {
    inputElement.style.borderColor = 'var(--error)';
    inputElement.style.animation = 'shake 0.5s ease';
    const originalPlaceholder = inputElement.placeholder;
    inputElement.value = '';
    inputElement.placeholder = msg;
    setTimeout(() => {
        inputElement.style.borderColor = '';
        inputElement.style.animation = '';
        inputElement.placeholder = originalPlaceholder;
    }, 2500);
}

joinBtn.addEventListener('click', goToMenu);

phoneInput.addEventListener('input', (e) => {
    e.target.value = e.target.value.replace(/\D/g, '');
});

function goToMenu() {
  const username = usernameInput.value.trim();
  const phone = phoneInput.value.trim();
  const code = countryCodeSelect.value;
  
  if (username.length < 2) {
    showError(usernameInput, 'Kamida 2 harf yozing!');
    return;
  }
  
  let isPhoneValid = false;
  if (code === '+998' && phone.length === 9) isPhoneValid = true;
  else if (code === '+7' && phone.length === 10) isPhoneValid = true;
  else if (code === '+992' && phone.length === 9) isPhoneValid = true;
  
  if (!isPhoneValid) {
    showError(phoneInput, "Raqam to'liq emas!");
    return;
  }
  
  currentUsername = username;
  currentPhoneNumber = `${code} ${phone}`;
  
  loginScreen.classList.add('hidden');
  menuScreen.classList.remove('hidden');
  
  menuUsername.textContent = currentUsername;
  menuPhone.textContent = currentPhoneNumber;
  settingsUsernameInput.value = currentUsername; 
  
  if (currentProfileImage) {
    menuProfileImage.innerHTML = `<img src="${currentProfileImage}" alt="Profile">`;
  }
  
  initializeChats();
}

usernameInput.addEventListener('keypress', (e) => { if (e.key === 'Enter') phoneInput.focus(); });
phoneInput.addEventListener('keypress', (e) => { if (e.key === 'Enter') goToMenu(); });

// ==================== MENU & SETTINGS NAV ====================
backToLoginBtn.addEventListener('click', () => {
  menuScreen.classList.add('hidden');
  loginScreen.classList.remove('hidden');
  usernameInput.value = '';
  phoneInput.value = '';
  socket.disconnect(); 
  socket.connect(); 
});

settingsBtn.addEventListener('click', () => {
  menuScreen.classList.add('hidden');
  settingsScreen.classList.remove('hidden');
});

backFromSettingsBtn.addEventListener('click', () => {
  settingsScreen.classList.add('hidden');
  menuScreen.classList.remove('hidden');
});

bgOptions.forEach(btn => {
    btn.addEventListener('click', () => applyChatBackground(btn.dataset.bg));
});

saveSettingsBtn.addEventListener('click', () => {
    const newName = settingsUsernameInput.value.trim();
    if(newName.length >= 2) {
        currentUsername = newName;
        menuUsername.textContent = currentUsername;
    }
    saveSettingsBtn.innerHTML = `<span>✓ Saqlandi!</span>`;
    saveSettingsBtn.style.background = 'var(--success)';
    setTimeout(() => {
        saveSettingsBtn.innerHTML = `<span>Saqlash</span><div class="button-shine"></div>`;
        saveSettingsBtn.style.background = 'var(--gradient-primary)';
        settingsScreen.classList.add('hidden');
        menuScreen.classList.remove('hidden');
    }, 1200);
});

startChatBtn.addEventListener('click', () => goToChat('general'));
createChatBtn.addEventListener('click', () => createChatModal.classList.remove('hidden'));
backToMenuBtn.addEventListener('click', () => {
    chatScreen.classList.add('hidden');
    menuScreen.classList.remove('hidden');
});

// ==================== SEARCH TIZIMI ====================
openSearchBtn.addEventListener('click', () => {
    menuScreen.classList.add('hidden');
    searchScreen.classList.remove('hidden');
    globalSearchInput.value = '';
    globalSearchInput.focus();
    renderSearchResults('');
});

backFromSearchBtn.addEventListener('click', () => {
    searchScreen.classList.add('hidden');
    menuScreen.classList.remove('hidden');
});

globalSearchInput.addEventListener('input', (e) => {
    renderSearchResults(e.target.value.trim().toLowerCase());
});

function renderSearchResults(query) {
    searchResultsList.innerHTML = '';
    
    if(query === '') {
        searchSectionTitle.textContent = '🔥 Ommabop Guruh Chatlar';
        popularChats.forEach((chat, index) => {
            setTimeout(() => {
                searchResultsList.appendChild(createSearchResultItem(chat));
            }, index * 50);
        });
        return;
    }
    
    searchSectionTitle.textContent = '🔍 Qidiruv Natijalari';
    
    const allSearchableItems = [...userChats, ...popularChats];
    const filtered = allSearchableItems.filter(item => item.name.toLowerCase().includes(query));
    
    if (filtered.length === 0) {
        searchResultsList.innerHTML = `
            <div class="empty-state">
                <div class="empty-icon">🔍</div>
                <div class="empty-title">Hech narsa topilmadi</div>
                <div class="empty-text">Boshqa kalit so'z bilan qayta urinib ko'ring</div>
            </div>`;
    } else {
        const uniqueFiltered = Array.from(new Map(filtered.map(item => [item.id, item])).values());
        uniqueFiltered.forEach((item, index) => {
            setTimeout(() => {
                searchResultsList.appendChild(createSearchResultItem(item));
            }, index * 50);
        });
    }
}

function createSearchResultItem(item) {
    const div = document.createElement('div');
    div.className = 'chat-item search-result-item';
    
    const badgeHtml = item.isPopular 
        ? `<span class="popular-badge">TOP</span>` 
        : '';
    
    div.innerHTML = `
      <div class="chat-item-avatar">
        <svg width="20" height="20" viewBox="0 0 24 24" fill="none" stroke="currentColor">
          <path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2M9 11a4 4 0 1 0 0-8 4 4 0 0 0 0 8zM23 21v-2a4 4 0 0 0-3-3.87M16 3.13a4 4 0 0 1 0 7.75" stroke-width="2"/>
        </svg>
      </div>
      <div class="chat-item-info">
        <div class="chat-item-name">${item.name} ${badgeHtml}</div>
        <div class="chat-item-preview">${item.lastMessage}</div>
      </div>
      <div class="join-arrow">
        <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor">
          <path d="M5 12h14M12 5l7 7-7 7" stroke-width="2" stroke-linecap="round"/>
        </svg>
      </div>
    `;
    
    div.addEventListener('click', () => {
        const exists = userChats.find(c => c.id === item.id);
        if (!exists) {
            userChats.push({
                id: item.id,
                name: item.name,
                lastMessage: item.lastMessage
            });
        }
        
        searchScreen.classList.add('hidden');
        goToChat(item.id);
    });
    
    return div;
}

// ==================== CHATS ====================
function initializeChats() {
  if (userChats.length === 0) {
      userChats = [{
        id: 'general',
        name: 'Umumiy Chat',
        lastMessage: 'Barchaga ochiq jamoaviy xona'
      }];
  }
  updateChatsList();
}

function updateChatsList() {
  chatsList.innerHTML = '';
  userChats.forEach((chat, index) => {
    const item = document.createElement('div');
    item.className = 'chat-item';
    if (chat.id === currentChatId) item.classList.add('active');
    
    // Show DM icon if it's a private chat
    const iconSvg = chat.isDM ? `
      <path d="M21 15a2 2 0 0 1-2 2H7l-4 4V5a2 2 0 0 1 2-2h14a2 2 0 0 1 2 2z" stroke-width="2"/>
    ` : `
      <path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2M9 11a4 4 0 1 0 0-8 4 4 0 0 0 0 8zM23 21v-2a4 4 0 0 0-3-3.87M16 3.13a4 4 0 0 1 0 7.75" stroke-width="2"/>
    `;
    
    item.innerHTML = `
      <div class="chat-item-avatar">
        <svg width="20" height="20" viewBox="0 0 24 24" fill="none" stroke="currentColor">
          ${iconSvg}
        </svg>
      </div>
      <div class="chat-item-info">
        <div class="chat-item-name">${chat.name}</div>
        <div class="chat-item-preview">${chat.lastMessage}</div>
      </div>
    `;
    
    item.style.animationDelay = `${index * 0.05}s`;
    item.addEventListener('click', () => switchChat(chat.id));
    chatsList.appendChild(item);
  });
}

function switchChat(chatId) {
  currentChatId = chatId;
  const chat = userChats.find(c => c.id === chatId);
  if (chat) {
    document.getElementById('active-chat-name').textContent = chat.name;
    messagesContainer.innerHTML = '';
    updateChatsList();
    socket.emit('switch chat', chatId);
    
    if (window.innerWidth <= 768) {
      sidebar.classList.remove('active');
    }
  }
}

function goToChat(chatId) {
  currentChatId = chatId;
  menuScreen.classList.add('hidden');
  chatScreen.classList.remove('hidden');
  
  socket.emit('user joined', {
    username: currentUsername,
    profileImage: currentProfileImage,
    chatId: chatId
  });
  
  setTimeout(() => messageInput.focus(), 100);
  switchChat(chatId);
}

// ==================== USER PROFILE MODAL ====================
function openUserProfileModal(user) {
  if (user.username === currentUsername) return;
  
  const modalAvatar = document.getElementById('modal-user-avatar');
  const modalName = document.getElementById('modal-user-name');
  const modalStatus = document.getElementById('modal-user-status');
  const modalPhone = document.getElementById('modal-user-phone');
  
  if (user.profileImage) {
    modalAvatar.innerHTML = `<img src="${user.profileImage}" alt="${user.username}">`;
    modalAvatar.style.background = 'transparent';
  } else {
    modalAvatar.innerHTML = user.username.charAt(0).toUpperCase();
    modalAvatar.style.background = 'var(--gradient-primary)';
  }
  
  modalName.textContent = user.username;
  modalStatus.textContent = 'Onlayn';
  modalPhone.textContent = user.phone || 'Telefon raqam ko\'rsatilmagan';
  
  userProfileModal.classList.remove('hidden');
  userProfileModal.dataset.username = user.username;
  userProfileModal.dataset.profileImage = user.profileImage || '';
}

function openPrivateChat(user) {
  const dmChatId = 'dm_' + [currentUsername, user.username].sort().join('_');
  
  let existingChat = userChats.find(c => c.id === dmChatId);
  
  if (!existingChat) {
    existingChat = {
      id: dmChatId,
      name: `💬 ${user.username}`,
      lastMessage: 'Shaxsiy suhbat',
      isDM: true,
      otherUser: user
    };
    userChats.unshift(existingChat);
    updateChatsList();
  }
  
  userProfileModal.classList.add('hidden');
  goToChat(dmChatId);
}

closeProfileModal.addEventListener('click', () => {
  userProfileModal.classList.add('hidden');
});

sendMessageBtn.addEventListener('click', () => {
  const username = userProfileModal.dataset.username;
  const profileImage = userProfileModal.dataset.profileImage;
  openPrivateChat({ username, profileImage });
});

// ==================== SIDEBAR & MODALS ====================
menuToggle.addEventListener('click', () => { sidebar.classList.toggle('active'); });
mobileMenuBtn.addEventListener('click', () => { sidebar.classList.toggle('active'); });
addChatSidebar.addEventListener('click', () => { createChatModal.classList.remove('hidden'); });
closeCreateModal.addEventListener('click', () => { createChatModal.classList.add('hidden'); chatNameInput.value = ''; });

createChatConfirm.addEventListener('click', () => {
  const name = chatNameInput.value.trim();
  if (name) {
    const newChat = {
      id: 'chat_' + Date.now(),
      name: name,
      lastMessage: 'Yangi chat yaratildi'
    };
    userChats.push(newChat);
    updateChatsList();
    createChatModal.classList.add('hidden');
    chatNameInput.value = '';
    switchChat(newChat.id);
  }
});
chatNameInput.addEventListener('keypress', (e) => { if (e.key === 'Enter') createChatConfirm.click(); });

// ==================== MESSAGING ====================
sendBtn.addEventListener('click', sendMessage);
messageInput.addEventListener('keydown', (e) => {
  if (e.key === 'Enter' && !e.shiftKey) { e.preventDefault(); sendMessage(); }
});

function sendMessage() {
  const message = messageInput.value.trim();
  if (message) {
    socket.emit('chat message', {
      message: message,
      chatId: currentChatId
    });
    messageInput.value = '';
    autoResize();
    messageInput.focus();
    
    const currentChatIndex = userChats.findIndex(c => c.id === currentChatId);
    if(currentChatIndex > -1) {
        userChats[currentChatIndex].lastMessage = "Siz: " + message.substring(0, 20) + "...";
        updateChatsList();
    }
  }
}

messageInput.addEventListener('input', () => {
  autoResize();
  socket.emit('typing', { isTyping: true });
  clearTimeout(typingTimeout);
  typingTimeout = setTimeout(() => { socket.emit('typing', { isTyping: false }); }, 1000);
});

function autoResize() {
  messageInput.style.height = 'auto';
  let newHeight = messageInput.scrollHeight;
  if (newHeight > 120) newHeight = 120;
  messageInput.style.height = newHeight + 'px';
}

// ==================== EMOJI & FILES ====================
emojiBtn.addEventListener('click', () => { emojiPicker.classList.toggle('hidden'); });
document.querySelectorAll('.emoji-item').forEach(btn => {
  btn.addEventListener('click', () => {
    const emoji = btn.dataset.emoji;
    messageInput.value += emoji;
    autoResize();
    messageInput.focus();
    emojiPicker.classList.add('hidden');
  });
});
document.addEventListener('click', (e) => {
  if (!emojiPicker.contains(e.target) && !emojiBtn.contains(e.target)) emojiPicker.classList.add('hidden');
});

attachBtn.addEventListener('click', () => { fileInput.click(); });
fileInput.addEventListener('change', (e) => {
  const file = e.target.files[0];
  if (file) {
    alert(`✓ Fayl tanlandi: "${file.name}"\n\nFayl yuklash funksiyasi tez orada qo'shiladi! 🚀`);
    fileInput.value = '';
  }
});

// ==================== SOCKET EVENTS ====================
socket.on('chat message', (data) => {
  if (data.chatId === currentChatId) addMessage(data);
});
socket.on('message history', (messages) => {
  messages.forEach(msg => { if (msg.chatId === currentChatId) addMessage(msg, false); });
  scrollToBottom(false);
});

function addMessage(data, scroll = true) {
  const msgDiv = document.createElement('div');
  msgDiv.className = 'message';
  if (data.username === currentUsername) msgDiv.classList.add('own');
  
  const avatar = document.createElement('div');
  avatar.className = 'message-avatar';
  if (data.profileImage) {
    avatar.innerHTML = `<img src="${data.profileImage}" alt="${data.username}">`;
    avatar.style.background = 'transparent';
  } else {
    avatar.textContent = data.username.charAt(0).toUpperCase();
  }
  
  const content = document.createElement('div');
  content.className = 'message-content';
  
  const header = document.createElement('div');
  header.className = 'message-header';
  header.innerHTML = `
    <span class="message-username">${data.username}</span>
    <span class="message-time">${data.time}</span>
  `;
  
  const text = document.createElement('div');
  text.className = 'message-text';
  text.textContent = data.message;
  
  content.appendChild(header);
  content.appendChild(text);
  msgDiv.appendChild(avatar);
  msgDiv.appendChild(content);
  messagesContainer.appendChild(msgDiv);
  
  if (scroll) scrollToBottom();
}

function scrollToBottom(smooth = true) {
  messagesContainer.scrollTo({ top: messagesContainer.scrollHeight, behavior: smooth ? 'smooth' : 'auto' });
}

socket.on('user list', (users) => {
  userList.innerHTML = '';
  userCount.textContent = users.length;
  
  users.forEach((user, index) => {
    const item = document.createElement('div');
    item.className = 'user-item';
    item.style.animationDelay = `${index * 0.05}s`;
    
    const avatar = document.createElement('div');
    avatar.className = 'user-avatar';
    if (user.profileImage) {
      avatar.innerHTML = `<img src="${user.profileImage}" alt="${user.username}">`;
      avatar.style.background = 'transparent';
    } else {
      avatar.textContent = user.username.charAt(0).toUpperCase();
    }
    
    const info = document.createElement('div');
    info.className = 'user-info';
    info.innerHTML = `<div class="user-name">${user.username}</div><div class="user-status">Onlayn</div>`;
    
    // Add message button for other users
    if (user.username !== currentUsername) {
      const messageBtn = document.createElement('div');
      messageBtn.className = 'user-message-btn';
      messageBtn.innerHTML = `
        <svg width="18" height="18" viewBox="0 0 24 24" fill="none" stroke="currentColor">
          <path d="M21 15a2 2 0 0 1-2 2H7l-4 4V5a2 2 0 0 1 2-2h14a2 2 0 0 1 2 2z" stroke-width="2"/>
        </svg>
      `;
      messageBtn.title = 'Shaxsiy xabar';
      
      messageBtn.addEventListener('click', (e) => {
        e.stopPropagation();
        openPrivateChat(user);
      });
      
      item.appendChild(avatar);
      item.appendChild(info);
      item.appendChild(messageBtn);
    } else {
      item.appendChild(avatar);
      item.appendChild(info);
    }
    
    // Click on user to view profile
    item.addEventListener('click', () => {
      openUserProfileModal(user);
    });
    
    userList.appendChild(item);
  });
});

socket.on('user notification', (data) => {
  const notif = document.createElement('div');
  notif.className = `notification ${data.type}`;
  notif.textContent = data.type === 'join' ? `🎉 ${data.username} chatga ulandi` : `👋 ${data.username} chatni tark etdi`;
  
  messagesContainer.appendChild(notif);
  scrollToBottom();
  setTimeout(() => {
    notif.style.opacity = '0';
    notif.style.transition = 'opacity 0.5s ease';
    setTimeout(() => notif.remove(), 500);
  }, 4000);
});

socket.on('user typing', (data) => {
  if (data.isTyping) {
    typingIndicator.innerHTML = `${data.username} yozmoqda<div class="typing-dots"><div class="typing-dot"></div><div class="typing-dot"></div><div class="typing-dot"></div></div>`;
  } else {
    typingIndicator.innerHTML = '';
  }
});

socket.on('disconnect', () => {
  const notif = document.createElement('div');
  notif.className = 'notification leave';
  notif.textContent = '⚠️ Ulanish uzildi... Qayta ulanishga harakat qilinmoqda.';
  messagesContainer.appendChild(notif);
  scrollToBottom();
});

socket.on('connect', () => {
  if (currentUsername) {
    socket.emit('user joined', {
      username: currentUsername,
      profileImage: currentProfileImage,
      chatId: currentChatId
    });
  }
});

// ==================== INIT ====================
window.addEventListener('load', () => {
  usernameInput.focus();
  console.log('🚀 Wasser Pro - Professional Messenger yuklandi!');
  console.log('✨ Yangi: Shaxsiy lichka va foydalanuvchi profili!');
});

