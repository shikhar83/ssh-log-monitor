# SSH Log Monitor

## 📌 Overview
This project is a Bash-based SSH log monitoring tool that analyzes authentication logs and detects:

- Failed login attempts
- Successful logins
- IP addresses accessing the server
- Potential brute-force attacks

## ⚙️ Features
- Extracts failed SSH login attempts
- Counts failed attempts per IP
- Displays successful login activity
- Identifies unique login IPs

## 🛠️ Technologies Used
- Bash scripting
- Linux system logs (/var/log/auth.log)

## 🚀 Usage

Make script executable:
```bash
chmod +x monitor.sh
