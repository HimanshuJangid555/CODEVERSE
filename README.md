# CODEVERSE — Download & Official Software Setup Hub

> **By Himanshu Sharma (HJ)** — *"Learn. Manage. Grow."*  
> **Offline-First Learning & Institute Operating System · Zero AI Dependencies · Zero Cloud Lock-In**

Welcome to the official **CODEVERSE Setup & Installer Distribution Repository**.  
CODEVERSE is a complete offline-first ecosystem connecting **Students / Personal Learners** and **Institutes (Owners, Managers, Trainers, Employees)** with cryptographically signed data packages (`PBKDF2-SHA256 + SHA256-CTR + HMAC-SHA256`), local-network sync, an isolated coding lab, and a 60-minute proctored-focus examination portal.

*(Note: Source code is kept private. This repository contains only ready-to-install setup packages and complete usage instructions.)*

---

## 1. Download Process (Choose Your Platform & Edition)

Pick **Student** (for personal study or institute students) or **Institute** (for Owners, Managers, and Trainers):

| Platform | Student Download | Institute OS Download | Format Notes |
|---|---|---|---|
| **macOS (Apple Silicon `M1–M4` & Intel)** | [CODEVERSE_Student_Mac_AppleSilicon_Intel.dmg](macOS/CODEVERSE_Student_Mac_AppleSilicon_Intel.dmg) | [CODEVERSE_Institute_Mac_AppleSilicon_Intel.dmg](macOS/CODEVERSE_Institute_Mac_AppleSilicon_Intel.dmg) | Native Universal `.app` inside compressed `.dmg` |
| **Windows 10 / 11 PC** | [CODEVERSE_Student_Windows_Setup.zip](Windows/CODEVERSE_Student_Windows_Setup.zip) | [CODEVERSE_Institute_Windows_Setup.zip](Windows/CODEVERSE_Institute_Windows_Setup.zip) | Setup archive with 1-click Desktop Shortcut + Launcher & optional `.exe` builder |
| **Linux (Ubuntu / Debian / Fedora / Arch)** | [CODEVERSE_Student_Linux_Setup.tar.gz](Linux/CODEVERSE_Student_Linux_Setup.tar.gz) | [CODEVERSE_Institute_Linux_Setup.tar.gz](Linux/CODEVERSE_Institute_Linux_Setup.tar.gz) | Self-contained `.tar.gz` bundle with `.sh` & `.desktop` launcher |
| **Mobile Phone (Android & iPhone / iPad)** | [CODEVERSE_Student_Phone_App.zip](Mobile_Phone/CODEVERSE_Student_Phone_App.zip) | [CODEVERSE_Institute_Phone_App.zip](Mobile_Phone/CODEVERSE_Institute_Phone_App.zip) | 100% offline HTML app runnable directly on phone/tablet browser *(requires Android Studio/Flutter SDK on target machine if building store `.apk`/`.ipa`)* |

> **How to Download a File on GitHub:** Click any link above → click **View raw** (or the **Download raw file ⬇** button on the top-right of the file page).

---

## 2. Step-by-Step Installation Method

### A. On macOS (Apple Silicon M1/M2/M3/M4 & Intel Macs)
1. Download the `.dmg` file (`CODEVERSE_Student_Mac_AppleSilicon_Intel.dmg` or `CODEVERSE_Institute_Mac_AppleSilicon_Intel.dmg`).
2. Double-click the `.dmg` file and drag the **CODEVERSE** `.app` icon into your **Applications** folder.
3. On first open, if macOS asks about an unsigned developer build, right-click the app in Applications → **Open** (or run `xattr -cr "/Applications/CODEVERSE Student.app"` in Terminal).

### B. On Windows 10 / 11 PC
1. Download and extract `CODEVERSE_Student_Windows_Setup.zip` (or `Institute`). *(Requires Python 3.9+ installed on Windows.)*
2. Double-click **`INSTALL_AND_RUN_WINDOWS.bat`** to create Start Menu & Desktop shortcuts with the HJ icon and launch CODEVERSE in standalone desktop window mode.
3. *(Optional `.exe` Build):* If you want a single-file `.exe` binary on Windows, run **`BUILD_STANDALONE_EXE.bat`** inside the extracted folder (uses PyInstaller on Windows).

### C. On Linux Desktop
1. Extract the `.tar.gz` archive:
   ```bash
   tar -xzf CODEVERSE_Student_Linux_Setup.tar.gz
   cd CODEVERSE_Student_Linux
   ./INSTALL_AND_RUN_LINUX.sh
   ```
   *(Requires Python 3.9+.)*

### D. On Mobile Phone (Android & iPhone / iPad)
1. Download and unzip `CODEVERSE_Student_Phone_App.zip` (or `Institute`) on your phone.
2. Tap **`CODEVERSE_Student_Mobile.html`** to open it offline in Chrome, Safari, or Brave—all 35 courses, commands flashcards, practice quizzes, offline labs, and Bluetooth/sync exports work without internet.

---

## 3. All Key Features & Capabilities

- **Completely Separate Role Interfaces:**
  - **Student App:** Clean learning-focused workspace with **zero** institute administration menus.
  - **Institute App (Owner · Manager · Trainer · Employee):** Role-isolated dashboards with server-verified permissions.
- **35 Complete Programming & Tech Courses:**
  Python, C, C++, Java, C#, JavaScript, TypeScript, Go, Rust, Kotlin, Swift, PHP, Ruby, R, Dart, HTML5, CSS3/SCSS, SQL, JSON/XML/GraphQL, React/Next/Node/Django/FastAPI, Bash, PowerShell, Assembly, Perl, Lua, DSA, CS Core (DBMS, OS, Networks, OOP, COA, TOC, Compiler Design), Cybersecurity & Digital Forensics, AI/ML/Data Science, Cloud/DevOps, and Future Tech.
- **Topic Mastery Engine & Mistake Notebook:**
  `Learn` (with optional Hinglish beginner tips) → `Commands Dictionary & Flashcards` → `Practice Questions & Debugging` → `Topic Exams & Cumulative Assessments`. Incorrect answers automatically go to your Mistake Notebook for targeted revision.
- **Multi-Language Code Lab & Step Visualizer:**
  Execute Python, C, C++, Java, SQL, Bash, and live Web (HTML/CSS/JS) with timeout protection, custom Stdin input, compiler error hints, run history, and a step-by-step Python execution visualizer.
- **60-Minute Focus-Locked Examination Portal:**
  - **12 Structured Exams per Course** (`4 Easy`, `4 Moderate`, `4 Hard`, 50–55 questions each).
  - Server-authoritative 60-minute countdown timer, 100 max marks, configurable 40% default pass threshold, negative marking, `3-2-1` start countdown, and optional sound cues (OFF by default).
  - Exits/submits automatically if fullscreen is exited, window is minimized, or focus is switched. Passing a final exam awards a printable verifiable certificate.
- **Automatic File Intelligence Engine (17 Signed Package Types):**
  Single Smart File Drop reads signed manifests (never filenames) using `PBKDF2-SHA256 + SHA256-CTR + HMAC-SHA256 + SHA-256` to verify Institute ID, sender, recipient, expiry, and revocation (`OWNER_INVITATION`, `MANAGER_INVITATION`, `TRAINER_INVITATION`, `EMPLOYEE_INVITATION`, `STUDENT_PACKAGE`, `TRAINER_MASTER_RECORD`, `TRAINER_DAILY_REPORT`, `STUDENT_PROGRESS_RECORD`, `ASSIGNMENT_SUBMISSION`, `EXAM_RESULT`, `BRANCH_TRANSFER`, `EXIT_RECORD`, `RECOVERY_REQUEST`, `RECOVERY_RESPONSE`, `MONTHLY_ARCHIVE`, `COURSE_UPDATE`, `DEVICE_PAIRING`). Invalid or tampered files are automatically **Quarantined**.
- **Single-Owner Authority, Branches, Classes, Archives, Exit & Emergency Recovery:**
  - Only the original Owner creates the institute, adds Managers, creates/suspends/closes Branches, revokes packages, and triggers Emergency Recovery.
  - **Timed Live Classes:** Google Meet links unlock strictly inside `[start_time, end_time]` and lock after end time; cancellations require a holiday reason.
  - **Immutable Monthly Archives & Extra Attendance:** Closed months (`Closed_ReadOnly`) cannot be silently edited; missed updates are credited cleanly via next-month carry-forward adjustments.
  - **Exit Management:** Revokes future staff/student access & devices while preserving full historical academic and service records.
  - **Emergency Recovery:** Collects scoped verified records from trusted devices and flags conflicts instead of silently overwriting data.
- **Cross-Device Sync & Pairing:** Sync via `.codeverse-sync` files (Bluetooth/AirDrop/USB), two-way Wi-Fi LAN sync, or 6-digit / QR code pairing with remote device revocation.

---

## 4. Usage Methods (By Role)

### 1. Institute Owner Method
1. Open **CODEVERSE Institute** → select **Institute Owner** on the welcome screen.
2. Complete the **7-Step Owner Onboarding Wizard** (Owner Identity → Institute Profile → Storage Location `CODEVERSE_DATA` → Courses & Facilities → Main Branch & Batch → Backup & Recovery Key → Confirm).
3. Under **Managers & Staff Invites**, generate signed `.cvpkg` invitation files for your **Managers** and share with them.
4. Use **Branches** (Owner-only) to create/suspend/close branches and assign branch Managers.
5. Use **Emergency Recovery & Audit** to revoke leaked packages, run recovery drills, or collect verified records across devices.

### 2. Institute Manager Method
1. Import your Owner-signed `MANAGER_INVITATION` in **Smart Import** and verify using your Full Name & Mobile Number.
2. Invite **Trainers** and **Employees**; transfer trainers across batches via **Trainer Replacement & Handover**.
3. Open **File Verification Centre** to review incoming `TRAINER_MASTER_RECORD` packages: click **Verify & Approve** (commits into `central_student_records`), **Reject** (written reason mandatory), or **Quarantine**.
4. Register students (`Students` tab) to issue unique `CV-STU-...` IDs and export batch `.cvpkg` packages.
5. Close monthly archives (`Closed_ReadOnly`) and process Student/Trainer/Employee exits under **Exit Management**.

### 3. Trainer Method
1. Import your `TRAINER_INVITATION` and verify your Name & Mobile.
2. You automatically see **only** your assigned batches and students.
3. Schedule **Timed Google Meet / Live Classes** and mark daily attendance (`Present` / `Absent` / `Late` / `Leave`).
4. Before logging off, submit **Mandatory Daily Closing** (classes conducted, holiday/cancellation reason if cancelled, topics covered, pending work → routed `To` your senior and `CC` Owner).
5. Use **Create Complete Record** to preview student counts/versions and send a signed `TRAINER_MASTER_RECORD` to Manager Verification.

### 4. Student & Personal Learner Method
1. Open **CODEVERSE Student**.
2. Choose **Join Institute** (drop your institute's `.cvpkg` into **Smart Import**) OR **Personal Study** (immediate access to all 35 courses).
3. Follow `Learn → Commands → Practise` for each topic, test solutions in **Code Lab**, join active sessions under **Timed Live Classes**, and take **60-Minute Full-Screen Exams** to earn Marks, Points, and Certificates.
4. Sync your progress anytime under **Device Link & Sync** using 6-digit QR codes, `.codeverse-sync` bundles, or Wi-Fi LAN peer sync.

---

## 5. System Folders Created on Your Device

- **Institute App (`CODEVERSE_DATA/`):** Stores `Institute_Master/`, `Institute_Settings/`, `Courses/`, `Students/`, `Trainers/`, `Employees/`, `Batches/`, `Attendance/`, `Daily_Reports/`, `Monthly_Archives/`, `Secure_Exchange/`, `Device_Records/`, `Audit_Logs/`, `Recovery/`, and `Backups/`.
- **Student App (`CODEVERSE_STUDENT/`):** Stores isolated personal folders (`Student_Profile/`, `Assigned_Courses/`, `Learning_Resources/`, `My_Progress/`, `My_Notes/`, `My_Examinations/`, `My_Results/`, `My_Attendance/`, `My_Certificates/`, `My_Files/`, `Pending_Sync/`, `Secure_Outbox/`, `Local_Backups/`)—containing **zero** institute master files or other students' data.
