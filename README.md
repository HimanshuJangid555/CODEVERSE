<div align="center">

# HJ · CODEVERSE
### Offline-First Programming Learning Ecosystem & Institute Operating System

**By [Himanshu Sharma (@HimanshuJangid555)](https://github.com/HimanshuJangid555)**  
*"Learn. Manage. Grow."*

[![Release v1.0.0](https://img.shields.io/badge/Release-v1.0.0-0284c7?style=for-the-badge)](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest)
[![Platforms](https://img.shields.io/badge/Platforms-macOS%20|%20Windows%20|%20Linux%20|%20Mobile-10b981?style=for-the-badge)](#1-fast-download--1-click-install)
[![Zero AI](https://img.shields.io/badge/Mode-100%25%20Offline--First%20%26%20Zero%20AI-6366f1?style=for-the-badge)](#3-complete-feature-overview)

</div>

**CODEVERSE** is an offline-first, cross-platform **programming learning workspace and institute management operating system** designed for **Students, Self-Taught Developers, Trainers, Managers, and Institute Owners**. Everything runs locally on your machine or LAN (macOS Apple Silicon/Intel, Windows 10/11, Linux, Android, iPhone/iPad) with **zero AI API dependencies, zero cloud lock-in, and zero private credentials bundled in installers**.

*(This repository distributes ready-to-install software setups and documentation. Application source code remains proprietary.)*

---

## 1. Fast Download & 1-Click Install

### ⚡ Method 1: Fastest 1-Line Terminal / PowerShell Install (Recommended)

**On macOS (Apple Silicon M1–M4 & Intel) or Linux:**
```bash
# Student Edition (Personal Study & Institute Students):
curl -fsSL https://raw.githubusercontent.com/HimanshuJangid555/CODEVERSE/main/install.sh | bash

# Institute Edition (Owner, Manager, Trainer & Staff):
curl -fsSL https://raw.githubusercontent.com/HimanshuJangid555/CODEVERSE/main/install.sh | bash -s -- Institute
```

**On Windows 10 / 11 (PowerShell):**
```powershell
# Student Edition:
irm https://raw.githubusercontent.com/HimanshuJangid555/CODEVERSE/main/install.ps1 | iex
```

---

### 📦 Method 2: Direct Installer Downloads ([All Releases](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest))

| Operating System | Student App (Learning Only) | Institute App (Owner / Manager / Trainer) | Package Type |
|---|---|---|---|
| **macOS (M1–M4 & Intel)** | [Download Student `.dmg`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Student_Mac_AppleSilicon_Intel.dmg) | [Download Institute `.dmg`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Institute_Mac_AppleSilicon_Intel.dmg) | Universal `.app` in compressed `.dmg` |
| **Windows 10 / 11 PC** | [Download Student `.zip`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Student_Windows_Setup.zip) | [Download Institute `.zip`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Institute_Windows_Setup.zip) | 1-click Desktop shortcut, launcher & `.exe` builder |
| **Linux Desktop** | [Download Student `.tar.gz`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Student_Linux_Setup.tar.gz) | [Download Institute `.tar.gz`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Institute_Linux_Setup.tar.gz) | `.sh` + `.desktop` runner |
| **Android & iPhone / iPad** | [Download Student Phone `.zip`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Student_Phone_App.zip) | [Download Institute Phone `.zip`](https://github.com/HimanshuJangid555/CODEVERSE/releases/latest/download/CODEVERSE_Institute_Phone_App.zip) | Zero-install 100% offline HTML app |

*(Fallback mirror inside repo folders: [macOS/](macOS), [Windows/](Windows), [Linux/](Linux), [Mobile_Phone/](Mobile_Phone).)*

---

## 2. Step-by-Step Installation by OS

### macOS (Apple Silicon & Intel)
1. Download `.dmg` from the table above (or run `install.sh`).
2. Open the `.dmg` and drag **CODEVERSE Student.app** / **CODEVERSE Institute.app** to **Applications**.
3. If macOS Gatekeeper asks on first launch of an unsigned package, right-click the app → **Open**, or run:
   ```bash
   xattr -cr "/Applications/CODEVERSE Student.app"
   ```

### Windows 10 / 11
1. Ensure Python 3.9+ is installed on Windows.
2. Extract the `.zip` archive and double-click **`INSTALL_AND_RUN_WINDOWS.bat`** (pins Start Menu & Desktop shortcuts with HJ icon and launches in standalone app window mode).
3. Optional: Run **`BUILD_STANDALONE_EXE.bat`** inside the extracted folder to generate a standalone `.exe` via PyInstaller on Windows.

### Linux Desktop
```bash
tar -xzf CODEVERSE_Student_Linux_Setup.tar.gz
cd CODEVERSE_Student_Linux
./INSTALL_AND_RUN_LINUX.sh
```

### Android & iOS (Phones & Tablets)
1. Unzip `CODEVERSE_Student_Phone_App.zip` (or `Institute`).
2. Open `CODEVERSE_Student_Mobile.html` in Chrome, Safari, or Brave—works 100% offline with built-in courses, flashcards, quizzes, and cross-device `.codeverse-sync` bundles.

---

## 3. Complete Feature Overview

- **Role-Separated Experiences (`Student` vs `Institute`):**
  - **Student Edition:** Clean learning shell showing only courses, labs, exams, live classes, attendance, results, certificates, and sync—zero institute admin menus.
  - **Institute Edition:** Deep-navy administration shell with isolated **Owner**, **Manager**, **Trainer**, and **Employee** dashboards verified server-side.
- **35 Built-In Structured Courses:**
  - *Programming:* Python, C, C++, Java, C#, JavaScript, TypeScript, Go, Rust, Kotlin, Swift, PHP, Ruby, R, Dart
  - *Web & Scripting:* HTML5, CSS3/SCSS, SQL, JSON/XML/GraphQL, React/Next/Node/Django/FastAPI, Bash, PowerShell, Assembly, Perl, Lua
  - *CS Core & Specializations:* DSA, DBMS, Operating Systems, Computer Networks, OOP, COA, TOC, Compiler Design, Ethical Hacking, SOC & Blue Team, Digital Forensics, Web Security, AI/ML/Data Science, Cloud/DevOps, IoT/Game Dev/Web3/QA
- **Multi-Language Code Lab & Step Visualizer:**
  - Run **Python, C (`gcc`), C++ (`g++`), Java (`javac`/`java`), SQL (`sqlite3`), Bash (`bash`)**, and live **HTML/CSS/JS** with timeouts, custom Stdin input, compiler error hints, run history, and a Python step-by-step memory visualizer.
- **60-Minute Examination Portal (12 Exams per Course):**
  - **50–55 questions per exam**, 100 normalized marks, 40% configurable pass threshold, optional negative marking, `3-2-1` start countdown, and focus-loss / minimize / fullscreen-exit auto-submission. Passing Final Exams awards printable verifiable certificates.
- **Automatic File Intelligence Engine (`17` Signed File Types):**
  - Single Smart Drop identifies signed `.cvpkg` / `.cvfile` manifests (`PBKDF2-SHA256 + SHA256-CTR + HMAC-SHA256 + SHA-256`) and routes invitations, student packages, trainer master records, daily reports, exit records, monthly archives, and recovery requests—automatically **Quarantining** tampered, wrong-recipient, expired, or revoked files.
- **Single-Owner Authority, Timed Classes, Daily Closing, Immutable Monthly Archives, Exit & Emergency Recovery:**
  - Owner-exclusive institute setup (7-step wizard), Manager invitations, Branch management, and Emergency Recovery reconciliation across trusted devices.
  - Timed Google Meet links unlock strictly during `[start_time, end_time]` and lock outside class hours; class cancellations require a holiday reason.
  - Closed months (`Closed_ReadOnly`) prevent silent edits; compensatory attendance uses next-month carry-forward credits.
  - Guided Exit Management revokes future access & devices while preserving full historical records.
- **Cross-Device Sync & Pairing:** `.codeverse-sync` bundles (Bluetooth/AirDrop/USB), two-way Wi-Fi LAN sync, and 6-digit / QR code device pairing with revocation.

---

## 4. Usage Workflows by Role

1. **Institute Owner:** Launch **CODEVERSE Institute** → complete the 7-step Setup Wizard (courses, facilities, batches, storage, recovery passphrase) → invite Managers via signed `.cvpkg` → manage Branches, Revocations & Emergency Recovery.
2. **Manager:** Import Owner's `MANAGER_INVITATION` (verify Name & Mobile) → invite Trainers/Staff → review incoming `TRAINER_MASTER_RECORD` packages in **File Verification Centre** → approve to update `central_student_records` → issue `CV-STU-...` Student IDs & `.cvpkg` bundles → manage Monthly Archives & Exits.
3. **Trainer:** Import `TRAINER_INVITATION` → access assigned batches & students only → schedule time-locked classes → mark attendance → submit mandatory Daily Closing (`To` senior + `CC` Owner) → build signed `TRAINER_MASTER_RECORD`.
4. **Student / Personal Learner:** Drop `.cvpkg` to join an institute (or pick Personal Study) → follow `Learn → Commands → Practise → 60-Min Exams` → track weak areas in Mistake Notebook & export Learning Passport.

---

<div align="center">
Maintained by <strong>Himanshu Sharma (HJ)</strong> · <a href="https://github.com/HimanshuJangid555">Explore more projects on GitHub →</a>
</div>
