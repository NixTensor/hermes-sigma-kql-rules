# 🛡️ Hermes Codex — Free CISA KEV Sigma, KQL, YARA & DFIR Detection Rules (2026)

[![Updated Weekly](https://img.shields.io/badge/Updated-2026--12--26-0ea5e9?style=flat-square)](https://hermes-codex.vercel.app/what-changed/)
[![Rules Sample](https://img.shields.io/badge/Free%20Public%20Rules-100%20Files-10b981?style=flat-square)](#included-detection-rules)
[![Full Bundle](https://img.shields.io/badge/Full%20SOC%20Bundle-1315%20Files-6366f1?style=flat-square)](https://hermes-codex.vercel.app/pricing/)
[![License](https://img.shields.io/badge/License-Apache--2.0-slate?style=flat-square)](./LICENSE)

**100 curated, production-ready Sigma, KQL (Microsoft Sentinel / Defender XDR), YARA, and Linux/Cloud DFIR rules** covering actively exploited **2026 CISA KEV** campaigns (**NemesIIS `CVE-2026-142748`**, **ARTEX Agentic Offensive Framework**, **IIS2Bleed**, **Movable Type**, **Linux eBPF**, **GCP/AWS metadata theft**, **Microsoft 365 persistence**, and **MCP / AI Agent security**).

Maintained and automatically refreshed every week by **[Hermes Codex](https://hermes-codex.vercel.app/)** — independent bilingual (EN/FR) defensive Cyber Threat Intelligence & AI/MCP Security platform.

---

## 📦 What Is Included in This Free Public Repository

| Folder | Free Public Repository | Full Hermes SOC & DFIR Bundle |
| --- | :---: | :---: |
| [`sigma/`](./sigma) | **35 rules** | **588 Sigma rules** |
| [`kql/`](./kql) | **25 queries** | **309 KQL queries** |
| [`yara/`](./yara) | **20 rules** | **65 YARA rules** |
| [`dfir-scripts/`](./dfir-scripts) | **20 scripts** | **353 DFIR triage scripts** |
| **Total** | **100 curated files (Free)** | **[1315 files — Instant ZIP Download (39 €)](https://hermes-codex.vercel.app/pricing/)** |

---

## 📚 Companion Operational Guides (Hermes Codex)
- **[How to Deploy Sigma, KQL & YARA Rules in Sentinel, Elastic & Splunk](https://hermes-codex.vercel.app/guides/deploy-sigma-kql-yara-rules-siem-soc/)**
- **[How to Scan CycloneDX / SPDX SBOMs Locally Without Cloud Uploads](https://hermes-codex.vercel.app/guides/scan-sbom-cyclonedx-spdx-locally/)**
- **[Automated CISA KEV Alerts in Slack, Microsoft Teams & Discord](https://hermes-codex.vercel.app/guides/automated-cisa-kev-alerts-slack-teams-discord/)**
- **[Production MCP Server & AI Agent Security Hardening Checklist (2026)](https://hermes-codex.vercel.app/guides/mcp-server-ai-agent-security-checklist-2026/)**
- **[NIS 2 Vulnerability Prioritization: CISA KEV + EPSS vs CVSS Playbook](https://hermes-codex.vercel.app/guides/nis2-vulnerability-prioritization-kev-epss/)**

---

## 📋 Included Detection Rules (100 Files)

| Type | File | Description | Full Technical Dossier & IOCs |
| --- | --- | --- | --- |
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
| `SIGMA` | [`cve-2026-142748-7.yml`](./sigma/cve-2026-142748-7.yml) | NemesIIS (CVE-2026-142748) Exploitation & Post-Exploitation via IIS w3wp | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `SIGMA` | [`artex-agentic-offensive-framework-1.yml`](./sigma/artex-agentic-offensive-framework-1.yml) | ARTEX Agentic Framework Windows Staging, LLM Delimiters & Post-Exploitat | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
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
| `SIGMA` | [`cve-2026-102895-2.yml`](./sigma/cve-2026-102895-2.yml) | GPUStack Localhost Authentication Bypass Attempt | [CVE-2026-102895](https://hermes-codex.vercel.app/cve/2026/cve-2026-102895/) |
| `SIGMA` | [`cve-2026-103246-1.yml`](./sigma/cve-2026-103246-1.yml) | n8n Potential Cross-Project Credential Introspection Enumeration (CVE-20 | [CVE-2026-103246](https://hermes-codex.vercel.app/cve/2026/cve-2026-103246/) |
| `SIGMA` | [`cve-2026-103260-1.yml`](./sigma/cve-2026-103260-1.yml) | n8n AI Workflow Send and Wait Approval Token Brute Force or Bypass | [CVE-2026-103260](https://hermes-codex.vercel.app/cve/2026/cve-2026-103260/) |
| `SIGMA` | [`cve-2026-103355-1.yml`](./sigma/cve-2026-103355-1.yml) | Unlimited Elements Elementor Blind SQL Injection Attempt | [CVE-2026-103355](https://hermes-codex.vercel.app/cve/2026/cve-2026-103355/) |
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
| `KQL` | [`cve-2026-142748-8.kql`](./kql/cve-2026-142748-8.kql) | 1. Detect double vbc.exe compilation footprint or suspicious shell spawn | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `KQL` | [`artex-agentic-offensive-framework-3.kql`](./kql/artex-agentic-offensive-framework-3.kql) | 1. Storm-0940 / ARTEX Machine-Speed Entra ID & Service Principal Tamperi | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `KQL` | [`cve-2026-144980-2.kql`](./kql/cve-2026-144980-2.kql) | Detect high-volume unauthenticated probing of Movable Type Data API list | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `KQL` | [`cve-2026-156441-2.kql`](./kql/cve-2026-156441-2.kql) | Hunt for external POST/PUT requests to CatDV Server user management endp | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `KQL` | [`cve-2026-125615-2.kql`](./kql/cve-2026-125615-2.kql) | Hunt for external HTTP requests to Movable Type mt-wizard.cgi | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |
| `KQL` | [`cve-2026-159204-2.kql`](./kql/cve-2026-159204-2.kql) | Hunt for n8n egress traffic sending OpenAI SDK requests to non-standard  | [CVE-2026-159204](https://hermes-codex.vercel.app/cve/2026/cve-2026-159204/) |
| `KQL` | [`m365-28-mail-forwarding-and-mail-flow-persistence-1.kql`](./kql/m365-28-mail-forwarding-and-mail-flow-persistence-1.kql) | m365-28-mail-forwarding-and-mail-flow-persistence-1.kql | [Microsoft 365 DFIR Hub](https://hermes-codex.vercel.app/forensics/) |
| `KQL` | [`m365-29-oauth-consent-and-application-persistence-1.kql`](./kql/m365-29-oauth-consent-and-application-persistence-1.kql) | m365-29-oauth-consent-and-application-persistence-1.kql | [Microsoft 365 DFIR Hub](https://hermes-codex.vercel.app/forensics/) |
| `KQL` | [`m365-30-authentication-methods-as-persistence-1.kql`](./kql/m365-30-authentication-methods-as-persistence-1.kql) | m365-30-authentication-methods-as-persistence-1.kql | [Microsoft 365 DFIR Hub](https://hermes-codex.vercel.app/forensics/) |
| `KQL` | [`cve-2026-0342-2.kql`](./kql/cve-2026-0342-2.kql) | Hunt for PAN-OS SAML signature verification errors and crash/reboot anom | [CVE-2026-0342](https://hermes-codex.vercel.app/cve/2026/cve-2026-0342/) |
| `KQL` | [`cve-2026-100109-2.kql`](./kql/cve-2026-100109-2.kql) | Detect unauthenticated user creation requests targeting Security For Woo | [CVE-2026-100109](https://hermes-codex.vercel.app/cve/2026/cve-2026-100109/) |
| `KQL` | [`cve-2026-100868-2.kql`](./kql/cve-2026-100868-2.kql) | Identify unauthorized external IP connections to Penpot MCP ports | [CVE-2026-100868](https://hermes-codex.vercel.app/cve/2026/cve-2026-100868/) |
| `KQL` | [`cve-2026-101861-2.kql`](./kql/cve-2026-101861-2.kql) | Azure Sentinel / Defender for Endpoint | [CVE-2026-101861](https://hermes-codex.vercel.app/cve/2026/cve-2026-101861/) |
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
| `YARA` | [`artex-agentic-offensive-framework-4.yar`](./yara/artex-agentic-offensive-framework-4.yar) | YARA Rule: HERMES_CTI_ARTEX_Agentic_Framework_Artifacts | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `YARA` | [`cve-2026-101861-3.yar`](./yara/cve-2026-101861-3.yar) | YARA Rule: Langflow_CVE_2026_101861_Exploit_Pattern | [CVE-2026-101861](https://hermes-codex.vercel.app/cve/2026/cve-2026-101861/) |
| `YARA` | [`cve-2026-102764-2.yar`](./yara/cve-2026-102764-2.yar) | YARA Rule: APT_ArmoryCastle_BeyondTrust_Artifacts_CVE_2026_102764 | [CVE-2026-102764](https://hermes-codex.vercel.app/cve/2026/cve-2026-102764/) |
| `YARA` | [`cve-2026-108587-2.yar`](./yara/cve-2026-108587-2.yar) | YARA Rule: Hermes_WP_10Web_Booster_Exploit_Artifact_CVE_2026_108587 | [CVE-2026-108587](https://hermes-codex.vercel.app/cve/2026/cve-2026-108587/) |
| `YARA` | [`cve-2026-109618-4.yar`](./yara/cve-2026-109618-4.yar) | YARA Rule: PHP2Shell_Dropped_Webshell_Or_Implant | [CVE-2026-109618](https://hermes-codex.vercel.app/cve/2026/cve-2026-109618/) |
| `YARA` | [`cve-2026-116140-2.yar`](./yara/cve-2026-116140-2.yar) | YARA Rule: Hermes_ImageMagick_MVG_And_AdmZip_Bypass_CVE_2026_116140_1161 | [CVE-2026-116140](https://hermes-codex.vercel.app/cve/2026/cve-2026-116140/) |
| `YARA` | [`cve-2026-120499-2.yar`](./yara/cve-2026-120499-2.yar) | YARA Rule: Poisoned_HDF5_h5io_Exploit | [CVE-2026-120499](https://hermes-codex.vercel.app/cve/2026/cve-2026-120499/) |
| `YARA` | [`cve-2026-123498-3.yar`](./yara/cve-2026-123498-3.yar) | YARA Rule: Vikunja_veans_Prompt_Injection_Heuristic | [CVE-2026-123498](https://hermes-codex.vercel.app/cve/2026/cve-2026-123498/) |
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
| `DFIR` | [`cve-2026-142748-2.sh`](./dfir-scripts/cve-2026-142748-2.sh) | A. CERT-FR / VulnCheck Unicode homoglyph + line separator regex (high fi | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `DFIR` | [`cve-2026-145705-1.sh`](./dfir-scripts/cve-2026-145705-1.sh) | cve-2026-145705-1.sh | [CVE-2026-145705](https://hermes-codex.vercel.app/cve/2026/cve-2026-145705/) |
| `DFIR` | [`cve-2026-144980-3.sh`](./dfir-scripts/cve-2026-144980-3.sh) | Audit Movable Type installation paths, version metadata, and exposed CGI | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `DFIR` | [`cve-2026-156441-3.sh`](./dfir-scripts/cve-2026-156441-3.sh) | Inspect CatDV Server logs for recent user creation events and verify ver | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `DFIR` | [`cve-2026-125615-3.sh`](./dfir-scripts/cve-2026-125615-3.sh) | Locate any residual mt-wizard.cgi files and inspect web logs for recent  | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |
| `DFIR` | [`cve-2026-52910-1.sh`](./dfir-scripts/cve-2026-52910-1.sh) | 1. Inspect kernel logs (live or mounted image) for reuseport / BPF UAF O | [CVE-2026-52910](https://hermes-codex.vercel.app/cve/2026/cve-2026-52910/) |
| `DFIR` | [`cve-2026-159204-3.sh`](./dfir-scripts/cve-2026-159204-3.sh) | Audit self-hosted n8n version and check whether sensitive host-level Ope | [CVE-2026-159204](https://hermes-codex.vercel.app/cve/2026/cve-2026-159204/) |
| `DFIR` | [`cve-2026-0770-3.sh`](./dfir-scripts/cve-2026-0770-3.sh) | cve-2026-0770-3.sh | [CVE-2026-0770](https://hermes-codex.vercel.app/cve/2026/cve-2026-0770/) |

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

## 🚀 Want All 1315 Rules (962 Detections + 353 DFIR Scripts) or Automated Daily Stack Alerts?

- **📦 [Full SOC & DFIR Detection Bundle (39 € one-time)](https://hermes-codex.vercel.app/pricing/)** — instant ZIP download with **962 detection rules** (588 Sigma, 309 KQL, 65 YARA) + **353 post-mortem DFIR scripts**, ready for Git/SIEM.
- **🔔 [Stack Watch Pro (29 €/mo or 249 €/yr)](https://hermes-codex.vercel.app/pricing/)** — automated daily **Slack / Microsoft Teams / Discord / Webhook** alerts strictly filtered to your stack (up to 50 products) + authenticated JSON & STIX 2.1 API key.
- **🤖 [AI & MCP Security Hardening Kit (49 € one-time)](https://hermes-codex.vercel.app/pricing/)** — 69 curated files (55 AI/MCP security studies, 8 Agentic Attack Patterns, HASS v1.0 & EU AI Act Art. 15 specs).

---

## 📡 Follow Daily CISA KEV & DFIR Intelligence
- 🌐 Website: [https://hermes-codex.vercel.app](https://hermes-codex.vercel.app/)
- 🦋 Bluesky: [@hermes-codex.bsky.social](https://bsky.app/profile/hermes-codex.bsky.social)
- 🐘 Mastodon: [@hermescodex@mastodon.social](https://mastodon.social/@hermescodex)
- 📰 RSS / Atom / JSON Feed: [`/feeds/rss.xml`](https://hermes-codex.vercel.app/feeds/rss.xml) · [`/api/syndication/feed.json`](https://hermes-codex.vercel.app/api/syndication/feed.json)
