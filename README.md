# 🔐 SSH Log Monitoring Tool

## 🚀 Project Overview

This project is a lightweight Bash-based monitoring tool designed to analyze SSH authentication logs and detect suspicious login activity on Linux servers.

It helps system administrators and DevOps engineers quickly identify:

* Unauthorized access attempts
* Brute-force attacks
* Suspicious IP activity

---

## ⚙️ Features

* 📊 Detects failed SSH login attempts
* 🌐 Identifies source IP addresses
* 🔢 Counts login attempts per IP
* ✅ Tracks successful logins
* ⚡ Lightweight and fast (no external dependencies)

---

## 🛠️ Tech Stack

* Bash Scripting
* Linux (Ubuntu)
* System Logs (`/var/log/auth.log`)

---

## 📌 How It Works

The script scans SSH authentication logs and extracts:

* Failed login attempts
* Successful login records
* IP addresses associated with each attempt

It then aggregates data to highlight potential threats.

---

## ▶️ Usage

### Make executable:

```bash
chmod +x monitor.sh
```

### Run:

```bash
sudo ./monitor.sh
```

---

## 📊 Example Output

* List of failed login attempts
* Successful login records
* IP-wise login summary

---

## 🔐 Real-World Use Case

This tool can be used in:

* Linux server monitoring
* Security auditing
* DevOps environments
* Incident investigation

---

## 🚧 Future Improvements

* 🚫 Auto-block suspicious IPs
* 📧 Email alerts
* 📈 Dashboard integration (Grafana)
* 🔁 Cron-based automation

---

## 💻 Author

Shikhar Singh
Aspiring DevOps Engineer | Linux | Automation | Support

