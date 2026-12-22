# Security & Data Integrity Policy — CODEVERSE

- **Zero AI / Cloud Telemetry:** CODEVERSE runs locally on your machine with no external AI calls or telemetry uploads.
- **Authenticated Packages:** All `.cvpkg` / `.cvfile` transfers use PBKDF2-HMAC-SHA256 + SHA256-CTR + HMAC-SHA256 + SHA-256 content hashes; unknown or tampered packages are quarantined and never auto-executed.
- **Reporting Issues:** Please open a GitHub Issue at https://github.com/HimanshuJangid555/CODEVERSE/issues with OS, version, and reproduction steps (do not post private student or institute secrets).
