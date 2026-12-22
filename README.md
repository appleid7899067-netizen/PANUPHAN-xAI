# 🤖 PANUPHAN xAI

**Your AI Agent. Your Workspace.**

แพลตฟอร์ม AI Assistant ชั้นนำที่ผสานพลังของภาษาธรรมชาติกับความสามารถในการปฏิบัติงานจริง — ออกแบบมาเพื่อให้คุณควบคุมทุกสิ่งที่ต้องการได้โดยตรง

---

## ✨ ฟีเจอร์หลัก

| หมวด | รายละเอียด |
|------|-----------|
| 🧠 **Agent Core** | AI Agent ที่เข้าใจบริบทและดำเนินการเองได้ |
| ⚡ **Skills & MCP** | ขยายความสามารถผ่าน Skills และ Model Context Protocol |
| ☁️ **Cloud Platform** | เชื่อมต่อระบบคลาวด์ได้ทุกที่ ทุกเวลา |
| 🔒 **Security & Privacy** | ข้อมูลของคุณปลอดภัยด้วยมาตรฐานสากล |
| 🔄 **Automation & Task** | จัดการทำงานอัตโนมัติอัจฉริยะ |
| 📚 **Memory & Knowledge** | จดจำบริบทและจัดการความรู้ของคุณ |

## 🚀 ติดตั้ง

### 📱 Android (APK)

```bash
# ต้องการ Bun และ Node.js
bun install
bun run android:apk    # สร้างไฟล์ .apk
```

### 💻 Desktop (Electron)

```bash
bun install
bun run desktop:build
```

### 🌐 Web App

```bash
bun install
bun run dev            # พัฒนา
bun run build          # production build
```

## 📦 Architecture

```
PANUPHAN-xAI/
├── app/           # Main web application (React/Vite)
├── mobile/        # React Native / Capacitor mobile app
├── shared/        # Shared utilities & types
├── tokens/        # Design tokens, theming
└── extension/     # Browser extension
```

## 🛠 Development

ต้องการ **Bun** ≥ 1.4.x และ **Node.js** ≥ 20

```bash
bun install          # ติดตั้ง dependencies
bun run build        # build ทั้งหมด
bun test             # รัน tests
bun run typecheck   # ตรวจสอบ types
```

## 📄 License

MIT © ภาณุพันธุ์ AI

---

Made with ❤️ in Thailand 🇹🇭
