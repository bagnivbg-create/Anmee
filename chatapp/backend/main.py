from fastapi import FastAPI, WebSocket, WebSocketDisconnect
from fastapi.middleware.cors import CORSMiddleware
import json
import sqlite3
from datetime import datetime

app = FastAPI()

app.add_middleware(
    CORSMiddleware,
    allow_origins=["*"],
    allow_credentials=True,
    allow_methods=["*"],
    allow_headers=["*"],
)

def init_db():
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    c.execute('''CREATE TABLE IF NOT EXISTS users (
        id INTEGER PRIMARY KEY AUTOINCREMENT,
        username TEXT UNIQUE NOT NULL,
        password TEXT NOT NULL
    )''')
    c.execute('''CREATE TABLE IF NOT EXISTS chats (
        id INTEGER PRIMARY KEY AUTOINCREMENT,
        user1_id INTEGER,
        user2_id INTEGER
    )''')
    c.execute('''CREATE TABLE IF NOT EXISTS messages (
        id INTEGER PRIMARY KEY AUTOINCREMENT,
        chat_id INTEGER,
        sender_id INTEGER,
        text TEXT NOT NULL,
        timestamp TEXT
    )''')
    conn.commit()
    conn.close()

init_db()
connections = {}

@app.get("/")
def root():
    return {"status": "OK"}

@app.post("/api/register")
def register(data: dict):
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    try:
        c.execute("INSERT INTO users (username, password) VALUES (?, ?)", (data['username'], data['password']))
        conn.commit()
        user_id = c.lastrowid
        conn.close()
        return {"success": True, "user": {"id": user_id, "username": data['username']}}
    except:
        conn.close()
        return {"success": False}

@app.post("/api/login")
def login(data: dict):
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    c.execute("SELECT id, username FROM users WHERE username=? AND password=?", (data['username'], data['password']))
    user = c.fetchone()
    conn.close()
    if user:
        return {"success": True, "user": {"id": user[0], "username": user[1]}}
    return {"success": False}

@app.get("/api/chats/{user_id}")
def get_chats(user_id: int):
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    c.execute("""SELECT c.id, CASE WHEN c.user1_id=? THEN u2.username ELSE u1.username END as name, (SELECT text FROM messages WHERE chat_id=c.id ORDER BY timestamp DESC LIMIT 1) as last_msg FROM chats c JOIN users u1 ON c.user1_id=u1.id JOIN users u2 ON c.user2_id=u2.id WHERE c.user1_id=? OR c.user2_id=?""", (user_id, user_id, user_id))
    chats = [{"id": r[0], "name": r[1], "last_message": r[2], "online": True, "unread": 0} for r in c.fetchall()]
    conn.close()
    return {"chats": chats}

@app.get("/api/messages/{chat_id}")
def get_messages(chat_id: int):
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    c.execute("SELECT id, sender_id, text, timestamp FROM messages WHERE chat_id=? ORDER BY timestamp", (chat_id,))
    messages = [{"id": r[0], "sender_id": r[1], "text": r[2], "timestamp": r[3], "chat_id": chat_id} for r in c.fetchall()]
    conn.close()
    return {"messages": messages}

@app.post("/api/send-message")
async def send_message(data: dict):
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    timestamp = datetime.now().isoformat()
    c.execute("INSERT INTO messages (chat_id, sender_id, text, timestamp) VALUES (?, ?, ?, ?)", (data['chat_id'], data['sender_id'], data['text'], timestamp))
    conn.commit()
    msg_id = c.lastrowid
    c.execute("SELECT user1_id, user2_id FROM chats WHERE id=?", (data['chat_id'],))
    chat = c.fetchone()
    conn.close()
    receiver_id = chat[1] if chat[0] == data['sender_id'] else chat[0]
    if receiver_id in connections:
        await connections[receiver_id].send_text(json.dumps({"type": "new_message", "message": {"id": msg_id, "chat_id": data['chat_id'], "sender_id": data['sender_id'], "text": data['text'], "timestamp": timestamp}}))
    return {"success": True}

@app.post("/api/create-chat")
def create_chat(data: dict):
    conn = sqlite3.connect('chatapp.db')
    c = conn.cursor()
    c.execute("SELECT id FROM users WHERE username=?", (data['user2_username'],))
    user2 = c.fetchone()
    if not user2:
        conn.close()
        return {"success": False}
    c.execute("SELECT id FROM chats WHERE (user1_id=? AND user2_id=?) OR (user1_id=? AND user2_id=?)", (data['user1_id'], user2[0], user2[0], data['user1_id']))
    existing = c.fetchone()
    if existing:
        conn.close()
        return {"success": True, "chat_id": existing[0]}
    c.execute("INSERT INTO chats (user1_id, user2_id) VALUES (?, ?)", (data['user1_id'], user2[0]))
    conn.commit()
    chat_id = c.lastrowid
    conn.close()
    return {"success": True, "chat_id": chat_id}

@app.websocket("/ws/{user_id}")
async def websocket_endpoint(websocket: WebSocket, user_id: int):
    await websocket.accept()
    connections[user_id] = websocket
    try:
        while True:
            await websocket.receive_text()
    except WebSocketDisconnect:
        del connections[user_id]

if __name__ == "__main__":
    import uvicorn
    uvicorn.run(app, host="0.0.0.0", port=8000)
