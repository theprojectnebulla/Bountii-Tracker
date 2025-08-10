# 🐛 BugBounty Tracker Pro

A modern, privacy-focused bug bounty activity tracker with Google Sheets integration. Track your security research hours, earnings, and learning resources with beautiful analytics.

![BugBounty Tracker](https://img.shields.io/badge/BugBounty-Tracker%20Pro-blue?style=for-the-badge&logo=bug)
![Privacy Focused](https://img.shields.io/badge/Privacy-Focused-green?style=for-the-badge&logo=shield)
![Docker Ready](https://img.shields.io/badge/Docker-Ready-blue?style=for-the-badge&logo=docker)

## ✨ Features

- 🎯 **Bug Bounty Tracking** - Monitor earnings, hours spent, and issues reported
- 📊 **Beautiful Analytics** - Area charts, statistics, and trend analysis
- 🔗 **Google Sheets Integration** - Sync data from your existing spreadsheets
- 📚 **Learning Database** - Track security research resources and materials
- 🐳 **Docker Deployment** - One-command deployment
- 🔒 **Privacy Focused** - Run locally, no data sent to third parties
- 📱 **Mobile Responsive** - Access from any device on your network

## 🚀 Quick Start

### Docker (Recommended)

```bash
# Clone and start
git clone https://github.com/yourusername/bountii-tracker.git
cd bountii-tracker/app
chmod +x docker-run.sh
./docker-run.sh
```

Access at: http://localhost:3000

### Local Development

```bash
git clone https://github.com/yourusername/bountii-tracker.git
cd bountii-tracker/app
npm install
npm start
```

## 📋 Setup

### 1. Configure Google Sheets

**Bug Bounty Tracker Sheet** - Create with columns:
- `Program Name`, `Platform`, `Program URL`, `Time Spent`, `Bounty Earned`, `Issues Reported`, `Start Date`

**Learning Database Sheet** - Create with columns:
- `URL`, `Tag`, `Date`

### 2. Configure the App

1. Open http://localhost:3000
2. Click "Sheets" → Paste your Google Sheet URLs
3. Click "Save Configuration" → "Sync"

### 3. Mobile Access

Connect your phone to the same WiFi and access: `http://YOUR_IP:3000`

## 🐳 Docker Commands

```bash
./docker-run.sh    # Start
./docker-stop.sh   # Stop
docker-compose logs -f  # View logs
```

## 🔒 Privacy & Security

- **Local Hosting** - No data sent to external servers
- **Browser Storage** - Data stored locally in your browser
- **Network Access** - Only accessible on your local network
- **No Analytics** - No tracking or telemetry

## 🛠️ Customization

**Change Port:**
```yaml
# docker-compose.yml
ports:
  - "8080:3000"
```

**Environment Variables:**
```env
# .env
PORT=3000
NODE_ENV=production
```

## 🔍 Troubleshooting

**Common Issues:**
- **Container won't start:** `docker-compose logs`
- **Google Sheets sync fails:** Ensure sheet is shared as "Anyone with link - Viewer"
- **Mobile access issues:** Check firewall and network connectivity

## 📄 License

MIT License - see [LICENSE](LICENSE) file for details.

## 📞 Support

- **Issues:** [GitHub Issues](https://github.com/yourusername/bountii-tracker/issues)
- **Discussions:** [GitHub Discussions](https://github.com/yourusername/bountii-tracker/discussions)

---

**⭐ Star this repository if you find it helpful!**

**🔒 Built with privacy and security researchers in mind.**
