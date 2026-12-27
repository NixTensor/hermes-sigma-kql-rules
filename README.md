# 🛡️ Hermes Codex — Free CISA KEV Sigma, KQL, YARA & DFIR Detection Rules (2026)

[![Updated Weekly](https://img.shields.io/badge/Updated-2026--12--27-0ea5e9?style=flat-square)](https://hermes-codex.vercel.app/what-changed/)
[![CVE Dossiers](https://img.shields.io/badge/Hermes%20CVE%20Dossiers-1051%20Bilingual-f59e0b?style=flat-square)](https://hermes-codex.vercel.app/cve/2026/)
[![CISA KEV Tracked](https://img.shields.io/badge/2026%20CISA%20KEV-100%25%20(383%2F383)-ef4444?style=flat-square)](https://hermes-codex.vercel.app/software-intelligence/)
[![Rules Sample](https://img.shields.io/badge/Free%20Public%20Rules-150%20Files-10b981?style=flat-square)](#included-detection-rules)
[![Full Bundle](https://img.shields.io/badge/Full%20SOC%20Bundle-2053%20Files-6366f1?style=flat-square)](https://hermes-codex.vercel.app/pricing/)
[![License](https://img.shields.io/badge/License-Apache--2.0-slate?style=flat-square)](./LICENSE)

**150 curated, production-ready Sigma, KQL (Microsoft Sentinel / Defender XDR), YARA, and Linux/Cloud DFIR rules** covering actively exploited **2026 CISA KEV** campaigns — including **Cisco ASA/FTD (`CVE-2026-131524`, CVSS 10.0)**, **SAP NetWeaver SAML (`CVE-2026-120017`, CVSS 10.0)**, **Fortinet FortiWeb (`CVE-2026-142383`)**, **Veeam VSPC RCE Chain (`CVE-2026-58073` / `CVE-2026-58072`)**, **F5 BIG-IP (`CVE-2026-41225`)**, **SharePoint Ransomware RCE (`CVE-2026-45659`)**, **IBM Langflow AI RCE (`CVE-2026-9198`)**, **Cisco FMC (`CVE-2026-20131`)**, **NemesIIS (`CVE-2026-142748`)**, and **ARTEX Agentic Offensive Framework**.

Maintained and automatically refreshed by **[Hermes Codex](https://hermes-codex.vercel.app/)** (**1,051 bilingual CVE dossiers**, **100% of all 383 2026 CISA KEVs**, **351 tracked products**, **1,508 detection rules** + **544 DFIR scripts**).

---

## 📦 What Is Included in This Free Public Repository

| Folder | Free Public Repository | Full Hermes SOC & DFIR Bundle |
| --- | :---: | :---: |
| [`sigma/`](./sigma) | **50 rules** | **769 Sigma rules** |
| [`kql/`](./kql) | **38 queries** | **493 KQL queries** |
| [`yara/`](./yara) | **31 rules** | **246 YARA rules** |
| [`dfir-scripts/`](./dfir-scripts) | **31 scripts** | **544 DFIR triage scripts** |
| **Total** | **150 curated files (Free)** | **[2053 files — Instant ZIP Download (39 €)](https://hermes-codex.vercel.app/pricing/)** |

---

## 🛠️ Free Zero-Upload Browser Tools & 2026 Annual Report (Hermes Codex)
- **[State of Exploited Vulnerabilities & AI Threats 2026 (Annual CISA KEV Report)](https://hermes-codex.vercel.app/threat-intel/state-of-vulnerabilities-2026/)** — 100% of all 383 2026 CISA KEVs analyzed (+235% Q4 surge)
- **[Free Online Sigma → KQL / Splunk SPL / Elastic Converter](https://hermes-codex.vercel.app/tools/sigma-to-siem-converter/)** — Translate any Sigma YAML rule 100% in-browser
- **[CVSS v3.1 + CISA KEV + EPSS → NIS 2 SLA Calculator](https://hermes-codex.vercel.app/tools/cvss-epss-nis2-calculator/)** — Official FIRST v3.1 calculator + live KEV check
- **[CISA KEV Live Explorer (1,867+ Official CVEs)](https://hermes-codex.vercel.app/tools/cisa-kev-explorer/)** — Filter by vendor, ransomware flag & export CSV/Markdown

---

## 📚 Companion Operational Guides (Hermes Codex)
- **[How to Deploy Sigma, KQL & YARA Rules in Sentinel, Elastic & Splunk](https://hermes-codex.vercel.app/guides/deploy-sigma-kql-yara-rules-siem-soc/)**
- **[How to Scan CycloneDX / SPDX SBOMs Locally Without Cloud Uploads](https://hermes-codex.vercel.app/guides/scan-sbom-cyclonedx-spdx-locally/)**
- **[Automated CISA KEV Alerts in Slack, Microsoft Teams & Discord](https://hermes-codex.vercel.app/guides/automated-cisa-kev-alerts-slack-teams-discord/)**
- **[Production MCP Server & AI Agent Security Hardening Checklist (2026)](https://hermes-codex.vercel.app/guides/mcp-server-ai-agent-security-checklist-2026/)**
- **[NIS 2 Vulnerability Prioritization: CISA KEV + EPSS vs CVSS Playbook](https://hermes-codex.vercel.app/guides/nis2-vulnerability-prioritization-kev-epss/)**

---

## 📋 Included Detection Rules (150 Files)

| Type | File | Description | Full Technical Dossier & IOCs |
| --- | --- | --- | --- |
| `SIGMA` | [`cve-2026-1731-1.yml`](./sigma/cve-2026-1731-1.yml) | BeyondTrust RS/PRA Pre-Auth OS Command Injection (Ransomware) | [CVE-2026-1731](https://hermes-codex.vercel.app/cve/2026/cve-2026-1731/) |
| `KQL` | [`cve-2026-1731-1.kql`](./kql/cve-2026-1731-1.kql) | BeyondTrust RS/PRA Pre-Auth OS Command Injection (Ransomware) | [CVE-2026-1731](https://hermes-codex.vercel.app/cve/2026/cve-2026-1731/) |
| `YARA` | [`cve-2026-1731-1.yar`](./yara/cve-2026-1731-1.yar) | BeyondTrust RS/PRA Pre-Auth OS Command Injection (Ransomware) | [CVE-2026-1731](https://hermes-codex.vercel.app/cve/2026/cve-2026-1731/) |
| `DFIR` | [`cve-2026-1731-1.sh`](./dfir-scripts/cve-2026-1731-1.sh) | BeyondTrust RS/PRA Pre-Auth OS Command Injection (Ransomware) | [CVE-2026-1731](https://hermes-codex.vercel.app/cve/2026/cve-2026-1731/) |
| `SIGMA` | [`cve-2026-15409-1.yml`](./sigma/cve-2026-15409-1.yml) | SonicWall SMA1000 Pre-Auth SSRF (Ransomware) | [CVE-2026-15409](https://hermes-codex.vercel.app/cve/2026/cve-2026-15409/) |
| `KQL` | [`cve-2026-15409-1.kql`](./kql/cve-2026-15409-1.kql) | SonicWall SMA1000 Pre-Auth SSRF (Ransomware) | [CVE-2026-15409](https://hermes-codex.vercel.app/cve/2026/cve-2026-15409/) |
| `YARA` | [`cve-2026-15409-1.yar`](./yara/cve-2026-15409-1.yar) | SonicWall SMA1000 Pre-Auth SSRF (Ransomware) | [CVE-2026-15409](https://hermes-codex.vercel.app/cve/2026/cve-2026-15409/) |
| `DFIR` | [`cve-2026-15409-1.sh`](./dfir-scripts/cve-2026-15409-1.sh) | SonicWall SMA1000 Pre-Auth SSRF (Ransomware) | [CVE-2026-15409](https://hermes-codex.vercel.app/cve/2026/cve-2026-15409/) |
| `SIGMA` | [`cve-2026-15410-1.yml`](./sigma/cve-2026-15410-1.yml) | SonicWall SMA1000 Code Injection RCE (Ransomware) | [CVE-2026-15410](https://hermes-codex.vercel.app/cve/2026/cve-2026-15410/) |
| `KQL` | [`cve-2026-15410-1.kql`](./kql/cve-2026-15410-1.kql) | SonicWall SMA1000 Code Injection RCE (Ransomware) | [CVE-2026-15410](https://hermes-codex.vercel.app/cve/2026/cve-2026-15410/) |
| `YARA` | [`cve-2026-15410-1.yar`](./yara/cve-2026-15410-1.yar) | SonicWall SMA1000 Code Injection RCE (Ransomware) | [CVE-2026-15410](https://hermes-codex.vercel.app/cve/2026/cve-2026-15410/) |
| `DFIR` | [`cve-2026-15410-1.sh`](./dfir-scripts/cve-2026-15410-1.sh) | SonicWall SMA1000 Code Injection RCE (Ransomware) | [CVE-2026-15410](https://hermes-codex.vercel.app/cve/2026/cve-2026-15410/) |
| `SIGMA` | [`cve-2026-50751-1.yml`](./sigma/cve-2026-50751-1.yml) | Check Point Security Gateway IKEv1 Auth Bypass (Ransomware) | [CVE-2026-50751](https://hermes-codex.vercel.app/cve/2026/cve-2026-50751/) |
| `KQL` | [`cve-2026-50751-1.kql`](./kql/cve-2026-50751-1.kql) | Check Point Security Gateway IKEv1 Auth Bypass (Ransomware) | [CVE-2026-50751](https://hermes-codex.vercel.app/cve/2026/cve-2026-50751/) |
| `YARA` | [`cve-2026-50751-1.yar`](./yara/cve-2026-50751-1.yar) | Check Point Security Gateway IKEv1 Auth Bypass (Ransomware) | [CVE-2026-50751](https://hermes-codex.vercel.app/cve/2026/cve-2026-50751/) |
| `DFIR` | [`cve-2026-50751-1.sh`](./dfir-scripts/cve-2026-50751-1.sh) | Check Point Security Gateway IKEv1 Auth Bypass (Ransomware) | [CVE-2026-50751](https://hermes-codex.vercel.app/cve/2026/cve-2026-50751/) |
| `SIGMA` | [`cve-2026-20316-1.yml`](./sigma/cve-2026-20316-1.yml) | Cisco Secure Firewall FMC Hardcoded Password (Ransomware) | [CVE-2026-20316](https://hermes-codex.vercel.app/cve/2026/cve-2026-20316/) |
| `KQL` | [`cve-2026-20316-1.kql`](./kql/cve-2026-20316-1.kql) | Cisco Secure Firewall FMC Hardcoded Password (Ransomware) | [CVE-2026-20316](https://hermes-codex.vercel.app/cve/2026/cve-2026-20316/) |
| `YARA` | [`cve-2026-20316-1.yar`](./yara/cve-2026-20316-1.yar) | Cisco Secure Firewall FMC Hardcoded Password (Ransomware) | [CVE-2026-20316](https://hermes-codex.vercel.app/cve/2026/cve-2026-20316/) |
| `DFIR` | [`cve-2026-20316-1.sh`](./dfir-scripts/cve-2026-20316-1.sh) | Cisco Secure Firewall FMC Hardcoded Password (Ransomware) | [CVE-2026-20316](https://hermes-codex.vercel.app/cve/2026/cve-2026-20316/) |
| `SIGMA` | [`cve-2024-1708-1.yml`](./sigma/cve-2024-1708-1.yml) | ConnectWise ScreenConnect Path Traversal RCE (Ransomware) | [CVE-2024-1708](https://hermes-codex.vercel.app/cve/2024/cve-2024-1708/) |
| `KQL` | [`cve-2024-1708-1.kql`](./kql/cve-2024-1708-1.kql) | ConnectWise ScreenConnect Path Traversal RCE (Ransomware) | [CVE-2024-1708](https://hermes-codex.vercel.app/cve/2024/cve-2024-1708/) |
| `YARA` | [`cve-2024-1708-1.yar`](./yara/cve-2024-1708-1.yar) | ConnectWise ScreenConnect Path Traversal RCE (Ransomware) | [CVE-2024-1708](https://hermes-codex.vercel.app/cve/2024/cve-2024-1708/) |
| `DFIR` | [`cve-2024-1708-1.sh`](./dfir-scripts/cve-2024-1708-1.sh) | ConnectWise ScreenConnect Path Traversal RCE (Ransomware) | [CVE-2024-1708](https://hermes-codex.vercel.app/cve/2024/cve-2024-1708/) |
| `SIGMA` | [`cve-2024-27199-1.yml`](./sigma/cve-2024-27199-1.yml) | JetBrains TeamCity Path Traversal Auth Bypass (Ransomware) | [CVE-2024-27199](https://hermes-codex.vercel.app/cve/2024/cve-2024-27199/) |
| `KQL` | [`cve-2024-27199-1.kql`](./kql/cve-2024-27199-1.kql) | JetBrains TeamCity Path Traversal Auth Bypass (Ransomware) | [CVE-2024-27199](https://hermes-codex.vercel.app/cve/2024/cve-2024-27199/) |
| `SIGMA` | [`cve-2024-57726-1.yml`](./sigma/cve-2024-57726-1.yml) | SimpleHelp RMM API Key Privilege Escalation (Ransomware) | [CVE-2024-57726](https://hermes-codex.vercel.app/cve/2024/cve-2024-57726/) |
| `KQL` | [`cve-2024-57726-1.kql`](./kql/cve-2024-57726-1.kql) | SimpleHelp RMM API Key Privilege Escalation (Ransomware) | [CVE-2024-57726](https://hermes-codex.vercel.app/cve/2024/cve-2024-57726/) |
| `SIGMA` | [`cve-2025-26399-1.yml`](./sigma/cve-2025-26399-1.yml) | SolarWinds Web Help Desk AjaxProxy Deserialization (Ransomware) | [CVE-2025-26399](https://hermes-codex.vercel.app/cve/2025/cve-2025-26399/) |
| `SIGMA` | [`cve-2026-48027-1.yml`](./sigma/cve-2026-48027-1.yml) | Nx Console IDE Supply-Chain Credential Stealer (Ransomware) | [CVE-2026-48027](https://hermes-codex.vercel.app/cve/2026/cve-2026-48027/) |
| `SIGMA` | [`cve-2026-131524-1.yml`](./sigma/cve-2026-131524-1.yml) | Cisco ASA / FTD VPN Web Server Heap Overflow & Crash Exploitation Indica | [CVE-2026-131524](https://hermes-codex.vercel.app/cve/2026/cve-2026-131524/) |
| `SIGMA` | [`cve-2026-120017-1.yml`](./sigma/cve-2026-120017-1.yml) | SAP NetWeaver AS ABAP SAML 2.0 Forged Assertion Exploitation (CVE-2026-1 | [CVE-2026-120017](https://hermes-codex.vercel.app/cve/2026/cve-2026-120017/) |
| `SIGMA` | [`cve-2026-142383-1.yml`](./sigma/cve-2026-142383-1.yml) | Fortinet FortiWeb Management GUI Path Traversal & Rogue Admin Creation ( | [CVE-2026-142383](https://hermes-codex.vercel.app/cve/2026/cve-2026-142383/) |
| `SIGMA` | [`cve-2026-58073-1.yml`](./sigma/cve-2026-58073-1.yml) | Veeam Service Provider Console Anomalous Agent Certificate Issuance & Im | [CVE-2026-58073](https://hermes-codex.vercel.app/cve/2026/cve-2026-58073/) |
| `SIGMA` | [`cve-2026-58072-1.yml`](./sigma/cve-2026-58072-1.yml) | Veeam VSPC Arbitrary File Write Outside Approved Directories (CVE-2026-5 | [CVE-2026-58072](https://hermes-codex.vercel.app/cve/2026/cve-2026-58072/) |
| `SIGMA` | [`cve-2026-41225-1.yml`](./sigma/cve-2026-41225-1.yml) | F5 BIG-IP iControl REST Privileged API Abuse & Command Execution (CVE-20 | [CVE-2026-41225](https://hermes-codex.vercel.app/cve/2026/cve-2026-41225/) |
| `SIGMA` | [`cve-2026-45659-1.yml`](./sigma/cve-2026-45659-1.yml) | Microsoft SharePoint Server w3wp.exe Deserialization RCE & Suspicious Ch | [CVE-2026-45659](https://hermes-codex.vercel.app/cve/2026/cve-2026-45659/) |
| `SIGMA` | [`cve-2026-9198-1.yml`](./sigma/cve-2026-9198-1.yml) | IBM Langflow Pre-Auth Auto-Login to /api/v1/validate/code Python RCE (CV | [CVE-2026-9198](https://hermes-codex.vercel.app/cve/2026/cve-2026-9198/) |
| `SIGMA` | [`cve-2026-20131-1.yml`](./sigma/cve-2026-20131-1.yml) | Cisco FMC Java Deserialization Exploit Attempt & Policy Tampering (CVE-2 | [CVE-2026-20131](https://hermes-codex.vercel.app/cve/2026/cve-2026-20131/) |
| `SIGMA` | [`cve-2026-142748-7.yml`](./sigma/cve-2026-142748-7.yml) | NemesIIS (CVE-2026-142748) Exploitation & Post-Exploitation via IIS w3wp | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `SIGMA` | [`artex-agentic-offensive-framework-1.yml`](./sigma/artex-agentic-offensive-framework-1.yml) | ARTEX Agentic Framework Windows Staging, LLM Delimiters & Post-Exploitat | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `SIGMA` | [`sigma-hunting-pack-2026-1.yml`](./sigma/sigma-hunting-pack-2026-1.yml) | IIS Worker Process Spawning vbc.exe Dynamic Compilation Chain (NemesIIS  | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-10.yml`](./sigma/sigma-hunting-pack-2026-10.yml) | SSH Authorized Keys Modification via Shell Redirection | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-11.yml`](./sigma/sigma-hunting-pack-2026-11.yml) | Cloud Instance Metadata Token Harvesting via CLI (GCP / AWS / Azure) | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-12.yml`](./sigma/sigma-hunting-pack-2026-12.yml) | GCP Service Account Key Creation or Owner Role Binding via gcloud | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-13.yml`](./sigma/sigma-hunting-pack-2026-13.yml) | Web Server Probing for Exposed .env, Git, or Django Debug Secrets | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-14.yml`](./sigma/sigma-hunting-pack-2026-14.yml) | Model Context Protocol (MCP) Server Spawning Suspicious Shell or Exfiltr | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-15.yml`](./sigma/sigma-hunting-pack-2026-15.yml) | AI Agent Runtime Accessing Cloud Credentials or SSH Private Keys | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-16.yml`](./sigma/sigma-hunting-pack-2026-16.yml) | Rapid Automated Multi-Tool Recon Burst Indicative of Agentic Offensive F | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-17.yml`](./sigma/sigma-hunting-pack-2026-17.yml) | Active Directory NTDS.dit Credential Dumping via ntdsutil or vssadmin | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-18.yml`](./sigma/sigma-hunting-pack-2026-18.yml) | Ransomware Precursor Volume Shadow Copy Deletion or Backup Termination | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-19.yml`](./sigma/sigma-hunting-pack-2026-19.yml) | Suspicious Access to Veeam Backup SQL Database or PowerShell Credential  | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`sigma-hunting-pack-2026-2.yml`](./sigma/sigma-hunting-pack-2026-2.yml) | IIS Worker Process Executing Recon or Redirecting Output to Windows Temp | [2026 Sigma Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/sigma-hunting-pack-2026/) |
| `SIGMA` | [`cve-2026-144980-1.yml`](./sigma/cve-2026-144980-1.yml) | Six Apart Movable Type Data API List Endpoint Enumeration (CVE-2026-1449 | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `SIGMA` | [`cve-2026-156441-1.yml`](./sigma/cve-2026-156441-1.yml) | Quantum CatDV Server Unauthenticated User Provisioning Attempt (CVE-2026 | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `SIGMA` | [`cve-2026-125615-1.yml`](./sigma/cve-2026-125615-1.yml) | Six Apart Movable Type mt-wizard.cgi Unauthenticated Access Attempt (CVE | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |
| `SIGMA` | [`cve-2026-159204-1.yml`](./sigma/cve-2026-159204-1.yml) | n8n Worker Outbound AI Request to Unapproved Custom Endpoint (CVE-2026-1 | [CVE-2026-159204](https://hermes-codex.vercel.app/cve/2026/cve-2026-159204/) |
| `SIGMA` | [`cve-2026-0257-2.yml`](./sigma/cve-2026-0257-2.yml) | Unauthorized GlobalProtect VPN Session Generation | [CVE-2026-0257](https://hermes-codex.vercel.app/cve/2026/cve-2026-0257/) |
| `SIGMA` | [`cve-2026-0300-2.yml`](./sigma/cve-2026-0300-2.yml) | PAN-OS useridd Process Crash or Core Generation | [CVE-2026-0300](https://hermes-codex.vercel.app/cve/2026/cve-2026-0300/) |
| `SIGMA` | [`cve-2026-0322-1.yml`](./sigma/cve-2026-0322-1.yml) | PAN-OS Management Interface Suspicious Child Process Spawned | [CVE-2026-0322](https://hermes-codex.vercel.app/cve/2026/cve-2026-0322/) |
| `SIGMA` | [`cve-2026-0342-1.yml`](./sigma/cve-2026-0342-1.yml) | Potential Palo Alto PAN-OS SAML Signature Bypass & Crash Loop (CVE-2026- | [CVE-2026-0342](https://hermes-codex.vercel.app/cve/2026/cve-2026-0342/) |
| `SIGMA` | [`cve-2026-0770-2.yml`](./sigma/cve-2026-0770-2.yml) | Insecure Code Execution by Langflow Python Process | [CVE-2026-0770](https://hermes-codex.vercel.app/cve/2026/cve-2026-0770/) |
| `SIGMA` | [`cve-2026-100109-1.yml`](./sigma/cve-2026-100109-1.yml) | Security For WooCommerce Unauthenticated Admin Creation Attempt | [CVE-2026-100109](https://hermes-codex.vercel.app/cve/2026/cve-2026-100109/) |
| `SIGMA` | [`cve-2026-100868-1.yml`](./sigma/cve-2026-100868-1.yml) | Unexpected Inbound WebSocket Connection to Penpot MCP Bridge | [CVE-2026-100868](https://hermes-codex.vercel.app/cve/2026/cve-2026-100868/) |
| `SIGMA` | [`cve-2026-101148-1.yml`](./sigma/cve-2026-101148-1.yml) | BackupSheep WordPress Plugin Unauthenticated Backup or File Deletion (CV | [CVE-2026-101148](https://hermes-codex.vercel.app/cve/2026/cve-2026-101148/) |
| `SIGMA` | [`cve-2026-101861-1.yml`](./sigma/cve-2026-101861-1.yml) | Langflow Suspicious Child Process Spawn via Python eval | [CVE-2026-101861](https://hermes-codex.vercel.app/cve/2026/cve-2026-101861/) |
| `SIGMA` | [`cve-2026-102489-1.yml`](./sigma/cve-2026-102489-1.yml) | Zammad Inbound Webhook Deserialization and Session Fixation | [CVE-2026-102489](https://hermes-codex.vercel.app/cve/2026/cve-2026-102489/) |
| `SIGMA` | [`cve-2026-102490-2.yml`](./sigma/cve-2026-102490-2.yml) | Zammad Backup Script Sudoers Privilege Escalation | [CVE-2026-102490](https://hermes-codex.vercel.app/cve/2026/cve-2026-102490/) |
| `SIGMA` | [`cve-2026-102697-1.yml`](./sigma/cve-2026-102697-1.yml) | Ollama Agent Bash Tool Approval Bypass Command Chaining (CVE-2026-102697 | [CVE-2026-102697](https://hermes-codex.vercel.app/cve/2026/cve-2026-102697/) |
| `SIGMA` | [`cve-2026-102764-1.yml`](./sigma/cve-2026-102764-1.yml) | BeyondTrust Remote Support Zero-Day Post-Exploitation & ARMORY CASTLE Ac | [CVE-2026-102764](https://hermes-codex.vercel.app/cve/2026/cve-2026-102764/) |
| `KQL` | [`cve-2026-131524-2.kql`](./kql/cve-2026-131524-2.kql) | Hunt Cisco ASA/FTD unexpected crashes, WebVPN anomalies & rogue admin cr | [CVE-2026-131524](https://hermes-codex.vercel.app/cve/2026/cve-2026-131524/) |
| `KQL` | [`cve-2026-120017-2.kql`](./kql/cve-2026-120017-2.kql) | cve-2026-120017-2.kql | [CVE-2026-120017](https://hermes-codex.vercel.app/cve/2026/cve-2026-120017/) |
| `KQL` | [`cve-2026-142383-2.kql`](./kql/cve-2026-142383-2.kql) | Hunt Fortinet FortiWeb CVE-2026-142383 traversal requests, rogue admin a | [CVE-2026-142383](https://hermes-codex.vercel.app/cve/2026/cve-2026-142383/) |
| `KQL` | [`cve-2026-58073-2.kql`](./kql/cve-2026-58073-2.kql) | cve-2026-58073-2.kql | [CVE-2026-58073](https://hermes-codex.vercel.app/cve/2026/cve-2026-58073/) |
| `KQL` | [`cve-2026-58072-2.kql`](./kql/cve-2026-58072-2.kql) | Detect Veeam VSPC services dropping executables, scripts, or webshells ( | [CVE-2026-58072](https://hermes-codex.vercel.app/cve/2026/cve-2026-58072/) |
| `KQL` | [`cve-2026-41225-2.kql`](./kql/cve-2026-41225-2.kql) | Hunt suspicious F5 BIG-IP iControl REST configuration & OS command API c | [CVE-2026-41225](https://hermes-codex.vercel.app/cve/2026/cve-2026-41225/) |
| `KQL` | [`cve-2026-45659-2.kql`](./kql/cve-2026-45659-2.kql) | Hunt SharePoint w3wp.exe spawning shells or creating ASPX webshells in L | [CVE-2026-45659](https://hermes-codex.vercel.app/cve/2026/cve-2026-45659/) |
| `KQL` | [`cve-2026-9198-2.kql`](./kql/cve-2026-9198-2.kql) | cve-2026-9198-2.kql | [CVE-2026-9198](https://hermes-codex.vercel.app/cve/2026/cve-2026-9198/) |
| `KQL` | [`cve-2026-20131-2.kql`](./kql/cve-2026-20131-2.kql) | Hunt Cisco FMC Java deserialization exploitation & sudden firewall polic | [CVE-2026-20131](https://hermes-codex.vercel.app/cve/2026/cve-2026-20131/) |
| `KQL` | [`cve-2026-142748-8.kql`](./kql/cve-2026-142748-8.kql) | 1. Detect double vbc.exe compilation footprint or suspicious shell spawn | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `KQL` | [`artex-agentic-offensive-framework-3.kql`](./kql/artex-agentic-offensive-framework-3.kql) | 1. Storm-0940 / ARTEX Machine-Speed Entra ID & Service Principal Tamperi | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-1.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-1.kql) | NemesIIS (CVE-2026-142748): Detect w3wp.exe spawning vbc.exe pairs withi | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-10.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-10.kql) | Defender XDR: certutil used for ingress tool transfer or payload decodin | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-11.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-11.kql) | Defender XDR: Pre-ransomware backup destruction commands | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-12.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-12.kql) | Defender XDR: Suspicious credential dumping via comsvcs.dll, procdump, o | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-13.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-13.kql) | Defender XDR: Rogue schtasks persistence | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-14.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-14.kql) | Defender for Endpoint (Linux): Container escape and eBPF persistence hun | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-15.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-15.kql) | Defender XDR: Processes contacting 169.254.169.254 to harvest cloud IAM  | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-16.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-16.kql) | Defender XDR: Node/Python MCP runtimes making unexpected external networ | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-17.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-17.kql) | Defender XDR: Outbound Stratum mining pool traffic often deployed after  | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-18.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-18.kql) | Defender XDR: Cloud exfiltration tool execution | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-19.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-19.kql) | Sentinel AzureActivity: Defense evasion (log tampering) or Key Vault mas | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`kql-sentinel-defender-hunting-pack-2026-2.kql`](./kql/kql-sentinel-defender-hunting-pack-2026-2.kql) | Detect IIS worker process spawning recon, findstr secret search, or cert | [2026 KQL Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/kql-sentinel-defender-hunting-pack-2026/) |
| `KQL` | [`cve-2026-144980-2.kql`](./kql/cve-2026-144980-2.kql) | Detect high-volume unauthenticated probing of Movable Type Data API list | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `KQL` | [`cve-2026-156441-2.kql`](./kql/cve-2026-156441-2.kql) | Hunt for external POST/PUT requests to CatDV Server user management endp | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `KQL` | [`cve-2026-125615-2.kql`](./kql/cve-2026-125615-2.kql) | Hunt for external HTTP requests to Movable Type mt-wizard.cgi | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |
| `KQL` | [`cve-2026-159204-2.kql`](./kql/cve-2026-159204-2.kql) | Hunt for n8n egress traffic sending OpenAI SDK requests to non-standard  | [CVE-2026-159204](https://hermes-codex.vercel.app/cve/2026/cve-2026-159204/) |
| `KQL` | [`m365-28-mail-forwarding-and-mail-flow-persistence-1.kql`](./kql/m365-28-mail-forwarding-and-mail-flow-persistence-1.kql) | m365-28-mail-forwarding-and-mail-flow-persistence-1.kql | [Microsoft 365 DFIR Hub](https://hermes-codex.vercel.app/forensics/) |
| `KQL` | [`m365-29-oauth-consent-and-application-persistence-1.kql`](./kql/m365-29-oauth-consent-and-application-persistence-1.kql) | m365-29-oauth-consent-and-application-persistence-1.kql | [Microsoft 365 DFIR Hub](https://hermes-codex.vercel.app/forensics/) |
| `KQL` | [`m365-30-authentication-methods-as-persistence-1.kql`](./kql/m365-30-authentication-methods-as-persistence-1.kql) | m365-30-authentication-methods-as-persistence-1.kql | [Microsoft 365 DFIR Hub](https://hermes-codex.vercel.app/forensics/) |
| `YARA` | [`cve-2026-131524-3.yar`](./yara/cve-2026-131524-3.yar) | YARA Rule: Cisco_ASA_FTD_CVE_2026_131524_Crashinfo_WebVPN_Artifacts | [CVE-2026-131524](https://hermes-codex.vercel.app/cve/2026/cve-2026-131524/) |
| `YARA` | [`cve-2026-120017-3.yar`](./yara/cve-2026-120017-3.yar) | YARA Rule: SAP_NetWeaver_CVE_2026_120017_Forged_SAML_Assertion | [CVE-2026-120017](https://hermes-codex.vercel.app/cve/2026/cve-2026-120017/) |
| `YARA` | [`cve-2026-142383-3.yar`](./yara/cve-2026-142383-3.yar) | YARA Rule: Fortinet_FortiWeb_CVE_2026_142383_Exploit_Artifact | [CVE-2026-142383](https://hermes-codex.vercel.app/cve/2026/cve-2026-142383/) |
| `YARA` | [`cve-2026-58073-3.yar`](./yara/cve-2026-58073-3.yar) | YARA Rule: Veeam_VSPC_CVE_2026_58073_Agent_Spoof_Tooling | [CVE-2026-58073](https://hermes-codex.vercel.app/cve/2026/cve-2026-58073/) |
| `YARA` | [`cve-2026-58072-3.yar`](./yara/cve-2026-58072-3.yar) | YARA Rule: Veeam_VSPC_CVE_2026_58072_Traversal_Dropper | [CVE-2026-58072](https://hermes-codex.vercel.app/cve/2026/cve-2026-58072/) |
| `YARA` | [`cve-2026-41225-3.yar`](./yara/cve-2026-41225-3.yar) | YARA Rule: F5_BIGIP_CVE_2026_41225_iControl_Payload_Persistence | [CVE-2026-41225](https://hermes-codex.vercel.app/cve/2026/cve-2026-41225/) |
| `YARA` | [`cve-2026-45659-3.yar`](./yara/cve-2026-45659-3.yar) | YARA Rule: SharePoint_CVE_2026_45659_Deserialization_Webshell | [CVE-2026-45659](https://hermes-codex.vercel.app/cve/2026/cve-2026-45659/) |
| `YARA` | [`cve-2026-9198-3.yar`](./yara/cve-2026-9198-3.yar) | YARA Rule: IBM_Langflow_CVE_2026_9198_Code_Injection_Payload | [CVE-2026-9198](https://hermes-codex.vercel.app/cve/2026/cve-2026-9198/) |
| `YARA` | [`cve-2026-20131-3.yar`](./yara/cve-2026-20131-3.yar) | YARA Rule: Cisco_FMC_CVE_2026_20131_Java_Deserialization_Gadget | [CVE-2026-20131](https://hermes-codex.vercel.app/cve/2026/cve-2026-20131/) |
| `YARA` | [`artex-agentic-offensive-framework-4.yar`](./yara/artex-agentic-offensive-framework-4.yar) | YARA Rule: HERMES_CTI_ARTEX_Agentic_Framework_Artifacts | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-1.yar`](./yara/yara-malware-webshell-hunting-pack-2026-1.yar) | YARA Rule: Hermes_NemesIIS_ExternalSource_Injection_2026 | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-10.yar`](./yara/yara-malware-webshell-hunting-pack-2026-10.yar) | YARA Rule: Hermes_C2_CobaltStrike_Beacon_Strings | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-11.yar`](./yara/yara-malware-webshell-hunting-pack-2026-11.yar) | YARA Rule: Hermes_C2_Sliver_Implant_Go | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-12.yar`](./yara/yara-malware-webshell-hunting-pack-2026-12.yar) | YARA Rule: Hermes_Tunnel_Chisel_Ligolo_FRP | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-13.yar`](./yara/yara-malware-webshell-hunting-pack-2026-13.yar) | YARA Rule: Hermes_Linux_LDPreload_Rootkit_SO | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-14.yar`](./yara/yara-malware-webshell-hunting-pack-2026-14.yar) | YARA Rule: Hermes_Linux_eBPF_Implant_ELF | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-15.yar`](./yara/yara-malware-webshell-hunting-pack-2026-15.yar) | YARA Rule: Hermes_Linux_Memfd_Fileless_Loader | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-16.yar`](./yara/yara-malware-webshell-hunting-pack-2026-16.yar) | YARA Rule: Hermes_Linux_PAM_Credential_Harvester | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-17.yar`](./yara/yara-malware-webshell-hunting-pack-2026-17.yar) | YARA Rule: Hermes_Cloud_GCP_ServiceAccount_Key_Exposed | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-18.yar`](./yara/yara-malware-webshell-hunting-pack-2026-18.yar) | YARA Rule: Hermes_Cloud_Secret_Harvester_Script | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-19.yar`](./yara/yara-malware-webshell-hunting-pack-2026-19.yar) | YARA Rule: Hermes_Django_Debug_Enabled_With_Secrets | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`yara-malware-webshell-hunting-pack-2026-2.yar`](./yara/yara-malware-webshell-hunting-pack-2026-2.yar) | YARA Rule: Hermes_Webshell_ASPX_ProcessExec | [2026 YARA Hunting Pack](https://hermes-codex.vercel.app/forensics/detection-engineering/yara-malware-webshell-hunting-pack-2026/) |
| `YARA` | [`cve-2026-101861-3.yar`](./yara/cve-2026-101861-3.yar) | YARA Rule: Langflow_CVE_2026_101861_Exploit_Pattern | [CVE-2026-101861](https://hermes-codex.vercel.app/cve/2026/cve-2026-101861/) |
| `YARA` | [`cve-2026-102764-2.yar`](./yara/cve-2026-102764-2.yar) | YARA Rule: APT_ArmoryCastle_BeyondTrust_Artifacts_CVE_2026_102764 | [CVE-2026-102764](https://hermes-codex.vercel.app/cve/2026/cve-2026-102764/) |
| `YARA` | [`cve-2026-108587-2.yar`](./yara/cve-2026-108587-2.yar) | YARA Rule: Hermes_WP_10Web_Booster_Exploit_Artifact_CVE_2026_108587 | [CVE-2026-108587](https://hermes-codex.vercel.app/cve/2026/cve-2026-108587/) |
| `DFIR` | [`cve-2026-131524-4.sh`](./dfir-scripts/cve-2026-131524-4.sh) | Offline Cisco ASA/FTD syslog & config triage for CVE-2026-131524 exposur | [CVE-2026-131524](https://hermes-codex.vercel.app/cve/2026/cve-2026-131524/) |
| `DFIR` | [`cve-2026-120017-4.sh`](./dfir-scripts/cve-2026-120017-4.sh) | Offline SAP Web Dispatcher / ICM HTTP access log triage for CVE-2026-120 | [CVE-2026-120017](https://hermes-codex.vercel.app/cve/2026/cve-2026-120017/) |
| `DFIR` | [`cve-2026-142383-4.sh`](./dfir-scripts/cve-2026-142383-4.sh) | Offline FortiWeb syslog & configuration export triage for CVE-2026-14238 | [CVE-2026-142383](https://hermes-codex.vercel.app/cve/2026/cve-2026-142383/) |
| `DFIR` | [`cve-2026-58073-4.sh`](./dfir-scripts/cve-2026-58073-4.sh) | Offline Linux post-mortem triage of mounted VSPC Windows logs (CVE-2026- | [CVE-2026-58073](https://hermes-codex.vercel.app/cve/2026/cve-2026-58073/) |
| `DFIR` | [`cve-2026-58072-4.sh`](./dfir-scripts/cve-2026-58072-4.sh) | Linux offline triage of a mounted VSPC server image for CVE-2026-58072 a | [CVE-2026-58072](https://hermes-codex.vercel.app/cve/2026/cve-2026-58072/) |
| `DFIR` | [`cve-2026-41225-4.sh`](./dfir-scripts/cve-2026-41225-4.sh) | Offline BIG-IP QKView / /var/log forensic triage for CVE-2026-41225 (MyF | [CVE-2026-41225](https://hermes-codex.vercel.app/cve/2026/cve-2026-41225/) |
| `DFIR` | [`cve-2026-45659-4.sh`](./dfir-scripts/cve-2026-45659-4.sh) | Offline Linux post-mortem triage of a mounted SharePoint Windows image ( | [CVE-2026-45659](https://hermes-codex.vercel.app/cve/2026/cve-2026-45659/) |
| `DFIR` | [`cve-2026-9198-4.sh`](./dfir-scripts/cve-2026-9198-4.sh) | Container & reverse-proxy DFIR triage for IBM Langflow CVE-2026-9198 exp | [CVE-2026-9198](https://hermes-codex.vercel.app/cve/2026/cve-2026-9198/) |
| `DFIR` | [`cve-2026-20131-4.sh`](./dfir-scripts/cve-2026-20131-4.sh) | Offline Linux DFIR triage of a Cisco FMC appliance image or troubleshoot | [CVE-2026-20131](https://hermes-codex.vercel.app/cve/2026/cve-2026-20131/) |
| `DFIR` | [`cve-2026-142748-2.sh`](./dfir-scripts/cve-2026-142748-2.sh) | A. CERT-FR / VulnCheck Unicode homoglyph + line separator regex (high fi | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-1.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-1.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-10.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-10.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-11.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-11.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-12.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-12.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-13.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-13.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-14.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-14.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-15.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-15.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-16.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-16.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-2.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-2.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-3.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-3.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-4.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-4.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`dfir-linux-cloud-triage-scripts-2026-5.sh`](./dfir-scripts/dfir-linux-cloud-triage-scripts-2026-5.sh) | !/usr/bin/env bash | [2026 DFIR Triage Scripts](https://hermes-codex.vercel.app/forensics/detection-engineering/dfir-linux-cloud-triage-scripts-2026/) |
| `DFIR` | [`cve-2026-145705-1.sh`](./dfir-scripts/cve-2026-145705-1.sh) | cve-2026-145705-1.sh | [CVE-2026-145705](https://hermes-codex.vercel.app/cve/2026/cve-2026-145705/) |
| `DFIR` | [`cve-2026-144980-3.sh`](./dfir-scripts/cve-2026-144980-3.sh) | Audit Movable Type installation paths, version metadata, and exposed CGI | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `DFIR` | [`cve-2026-156441-3.sh`](./dfir-scripts/cve-2026-156441-3.sh) | Inspect CatDV Server logs for recent user creation events and verify ver | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |

---

## ⚡ Quick Start

### 1. Convert Sigma rules to Elastic, Splunk, or Sentinel (`sigma-cli`)
```bash
pip install sigma-cli
sigma convert -t microsoft365defender sigma/
sigma convert -t lucene sigma/
```

### 2. Scan a directory or mounted forensic image with YARA
```bash
yara -r yara/ /path/to/mounted/forensic-image/
```

### 3. Check if your software stack is affected (100% in-browser, zero upload)
- **[Free Zero-Upload SBOM Analyzer (CycloneDX / SPDX)](https://hermes-codex.vercel.app/products/sbom-analyzer/)** — correlate your dependencies against CISA KEV & EPSS without ever uploading your SBOM.
- **[Free AI Agent & MCP Security Assessment (HASS v1.0)](https://hermes-codex.vercel.app/assessment/)** — evaluate prompt injection, RAG poisoning, and MCP tool-abuse blast radius.

---

## 🚀 Want All 1358 Rules (992 Detections + 365 DFIR Scripts) or Automated Daily Stack Alerts?

- **📦 [Full SOC & DFIR Detection Bundle (39 € one-time)](https://hermes-codex.vercel.app/pricing/)** — instant ZIP download with **992 detection rules** (597 Sigma, 321 KQL, 74 YARA) + **365 post-mortem DFIR scripts**, ready for Git/SIEM.
- **🔔 [Stack Watch Pro (29 €/mo or 249 €/yr)](https://hermes-codex.vercel.app/pricing/)** — automated daily **Slack / Microsoft Teams / Discord / Webhook** alerts strictly filtered to your stack (up to 50 products) + authenticated JSON & STIX 2.1 API key.
- **🤖 [AI & MCP Security Hardening Kit (49 € one-time)](https://hermes-codex.vercel.app/pricing/)** — 69 curated files (55 AI/MCP security studies, 8 Agentic Attack Patterns, HASS v1.0 & EU AI Act Art. 15 specs).

---

## 📡 Follow Daily CISA KEV & DFIR Intelligence
- 🌐 Website: [https://hermes-codex.vercel.app](https://hermes-codex.vercel.app/)
- 🦋 Bluesky: [@hermes-codex.bsky.social](https://bsky.app/profile/hermes-codex.bsky.social)
- 🐘 Mastodon: [@hermescodex@mastodon.social](https://mastodon.social/@hermescodex)
- 📰 RSS / Atom / JSON Feed: [`/feeds/rss.xml`](https://hermes-codex.vercel.app/feeds/rss.xml) · [`/api/syndication/feed.json`](https://hermes-codex.vercel.app/api/syndication/feed.json)
