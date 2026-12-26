# 🛡️ Hermes Codex — Free CISA KEV Sigma, KQL, YARA & DFIR Sample Rules (2026)

[![Updated Weekly](https://img.shields.io/badge/Updated-2026--12--26-0ea5e9?style=flat-square)](https://hermes-codex.vercel.app/what-changed/)
[![Rules Sample](https://img.shields.io/badge/Sample-24%20Curated%20Rules-10b981?style=flat-square)](#included-detection-rules)
[![Full Bundle](https://img.shields.io/badge/Full%20SOC%20Bundle-1%2C230%20Files-6366f1?style=flat-square)](https://hermes-codex.vercel.app/pricing/)
[![License](https://img.shields.io/badge/License-Apache--2.0-slate?style=flat-square)](./LICENSE)

Curated, production-ready **Sigma**, **KQL** (Microsoft Sentinel / Defender), **YARA**, and **Linux/Windows DFIR** detection rules for actively exploited **2026 CISA KEV** vulnerabilities and emerging threats (including **NemesIIS `CVE-2026-142748`**, **ARTEX Agentic Offensive Framework**, **Movable Type**, and **Microsoft 365 persistence**).

Maintained and automatically refreshed every week by **[Hermes Codex](https://hermes-codex.vercel.app/)** — independent bilingual (EN/FR) defensive Cyber Threat Intelligence & AI/MCP Security platform.

---

## 📦 What Is Included in This Free Public Sample

| Folder | Included Sample | Full Hermes SOC & DFIR Bundle |
| --- | :---: | :---: |
| [`sigma/`](./sigma) | **8 rules** | **568 Sigma rules** |
| [`kql/`](./kql) | **6 queries** | **289 KQL queries** |
| [`yara/`](./yara) | **5 rules** | **35 YARA rules** |
| [`dfir-scripts/`](./dfir-scripts) | **5 scripts** | **337 DFIR triage scripts** |
| **Total** | **24 curated files (Free)** | **[1,230 files — Instant ZIP Download (39 €)](https://hermes-codex.vercel.app/pricing/)** |

---

## 📋 Included Detection Rules

| Type | File | Description | Full Technical Dossier & IOCs |
| --- | --- | --- | --- |
| `SIGMA` | [`cve-2026-142748-7.yml`](./sigma/cve-2026-142748-7.yml) | NemesIIS (CVE-2026-142748) Exploitation & Post-Exploitation via IIS w3wp | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `SIGMA` | [`artex-agentic-offensive-framework-1.yml`](./sigma/artex-agentic-offensive-framework-1.yml) | ARTEX Agentic Framework Windows Staging, LLM Delimiters & Post-Exploitat | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `SIGMA` | [`cve-2026-144980-1.yml`](./sigma/cve-2026-144980-1.yml) | Six Apart Movable Type Data API List Endpoint Enumeration (CVE-2026-1449 | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `SIGMA` | [`cve-2026-156441-1.yml`](./sigma/cve-2026-156441-1.yml) | Quantum CatDV Server Unauthenticated User Provisioning Attempt (CVE-2026 | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `SIGMA` | [`cve-2026-125615-1.yml`](./sigma/cve-2026-125615-1.yml) | Six Apart Movable Type mt-wizard.cgi Unauthenticated Access Attempt (CVE | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |
| `SIGMA` | [`cve-2026-159204-1.yml`](./sigma/cve-2026-159204-1.yml) | n8n Worker Outbound AI Request to Unapproved Custom Endpoint (CVE-2026-1 | [CVE-2026-159204](https://hermes-codex.vercel.app/cve/2026/cve-2026-159204/) |
| `SIGMA` | [`cve-2026-0257-2.yml`](./sigma/cve-2026-0257-2.yml) | Unauthorized GlobalProtect VPN Session Generation | [CVE-2026-0257](https://hermes-codex.vercel.app/cve/2026/cve-2026-0257/) |
| `SIGMA` | [`cve-2026-0300-2.yml`](./sigma/cve-2026-0300-2.yml) | PAN-OS useridd Process Crash or Core Generation | [CVE-2026-0300](https://hermes-codex.vercel.app/cve/2026/cve-2026-0300/) |
| `KQL` | [`cve-2026-142748-8.kql`](./kql/cve-2026-142748-8.kql) | 1. Detect double vbc.exe compilation footprint or suspicious shell spawn | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `KQL` | [`artex-agentic-offensive-framework-3.kql`](./kql/artex-agentic-offensive-framework-3.kql) | 1. Storm-0940 / ARTEX Machine-Speed Entra ID & Service Principal Tamperi | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `KQL` | [`cve-2026-144980-2.kql`](./kql/cve-2026-144980-2.kql) | Detect high-volume unauthenticated probing of Movable Type Data API list | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `KQL` | [`cve-2026-156441-2.kql`](./kql/cve-2026-156441-2.kql) | Hunt for external POST/PUT requests to CatDV Server user management endp | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `KQL` | [`cve-2026-125615-2.kql`](./kql/cve-2026-125615-2.kql) | Hunt for external HTTP requests to Movable Type mt-wizard.cgi | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |
| `KQL` | [`cve-2026-159204-2.kql`](./kql/cve-2026-159204-2.kql) | Hunt for n8n egress traffic sending OpenAI SDK requests to non-standard  | [CVE-2026-159204](https://hermes-codex.vercel.app/cve/2026/cve-2026-159204/) |
| `YARA` | [`artex-agentic-offensive-framework-4.yar`](./yara/artex-agentic-offensive-framework-4.yar) | YARA Rule: HERMES_CTI_ARTEX_Agentic_Framework_Artifacts | [ARTEX Framework (AOF)](https://hermes-codex.vercel.app/threat-intel/artex-agentic-offensive-framework/) |
| `YARA` | [`cve-2026-101861-3.yar`](./yara/cve-2026-101861-3.yar) | YARA Rule: Langflow_CVE_2026_101861_Exploit_Pattern | [CVE-2026-101861](https://hermes-codex.vercel.app/cve/2026/cve-2026-101861/) |
| `YARA` | [`cve-2026-102764-2.yar`](./yara/cve-2026-102764-2.yar) | YARA Rule: APT_ArmoryCastle_BeyondTrust_Artifacts_CVE_2026_102764 | [CVE-2026-102764](https://hermes-codex.vercel.app/cve/2026/cve-2026-102764/) |
| `YARA` | [`cve-2026-108587-2.yar`](./yara/cve-2026-108587-2.yar) | YARA Rule: Hermes_WP_10Web_Booster_Exploit_Artifact_CVE_2026_108587 | [CVE-2026-108587](https://hermes-codex.vercel.app/cve/2026/cve-2026-108587/) |
| `YARA` | [`cve-2026-109618-4.yar`](./yara/cve-2026-109618-4.yar) | YARA Rule: PHP2Shell_Dropped_Webshell_Or_Implant | [CVE-2026-109618](https://hermes-codex.vercel.app/cve/2026/cve-2026-109618/) |
| `DFIR` | [`cve-2026-142748-2.sh`](./dfir-scripts/cve-2026-142748-2.sh) | A. CERT-FR / VulnCheck Unicode homoglyph + line separator regex (high fi | [CVE-2026-142748](https://hermes-codex.vercel.app/cve/2026/cve-2026-142748/) |
| `DFIR` | [`cve-2026-145705-1.sh`](./dfir-scripts/cve-2026-145705-1.sh) | cve-2026-145705-1.sh | [CVE-2026-145705](https://hermes-codex.vercel.app/cve/2026/cve-2026-145705/) |
| `DFIR` | [`cve-2026-144980-3.sh`](./dfir-scripts/cve-2026-144980-3.sh) | Audit Movable Type installation paths, version metadata, and exposed CGI | [CVE-2026-144980](https://hermes-codex.vercel.app/cve/2026/cve-2026-144980/) |
| `DFIR` | [`cve-2026-156441-3.sh`](./dfir-scripts/cve-2026-156441-3.sh) | Inspect CatDV Server logs for recent user creation events and verify ver | [CVE-2026-156441](https://hermes-codex.vercel.app/cve/2026/cve-2026-156441/) |
| `DFIR` | [`cve-2026-125615-3.sh`](./dfir-scripts/cve-2026-125615-3.sh) | Locate any residual mt-wizard.cgi files and inspect web logs for recent  | [CVE-2026-125615](https://hermes-codex.vercel.app/cve/2026/cve-2026-125615/) |

---

## ⚡ Quick Start

### 1. Convert Sigma rules to Elastic, Splunk, or Sentinel (`sigma-cli`)
```bash
pip install sigma-cli
sigma convert -t microsoft365defender sigma/
sigma convert -t lucene sigma/
```

### 2. Scan a directory with YARA
```bash
yara -r yara/ /path/to/mounted/forensic-image/
```

### 3. Check if your software stack is affected (100% in-browser, zero upload)
- **[Free Zero-Upload SBOM Analyzer (CycloneDX / SPDX)](https://hermes-codex.vercel.app/products/sbom-analyzer/)** — correlate your dependencies against CISA KEV & EPSS without ever uploading your SBOM.
- **[Free AI Agent & MCP Security Assessment (HASS v1.0)](https://hermes-codex.vercel.app/assessment/)** — evaluate prompt injection, RAG poisoning, and MCP tool-abuse blast radius.

---

## 🚀 Want All 1,230 Rules or Automated Daily Stack Alerts?

- **📦 [Full SOC & DFIR Detection Bundle (39 € one-time)](https://hermes-codex.vercel.app/pricing/)** — instant ZIP download with **892 detection rules** (568 Sigma, 289 KQL, 35 YARA) + **337 post-mortem DFIR scripts**, ready for Git/SIEM.
- **🔔 [Stack Watch Pro (29 €/mo or 249 €/yr)](https://hermes-codex.vercel.app/pricing/)** — automated daily **Slack / Microsoft Teams / Discord / Webhook** alerts strictly filtered to your stack (up to 50 products) + authenticated JSON & STIX 2.1 API key.
- **🤖 [AI & MCP Security Hardening Kit (49 € one-time)](https://hermes-codex.vercel.app/pricing/)** — 69 curated files (55 AI/MCP security studies, 8 Agentic Attack Patterns, HASS v1.0 & EU AI Act Art. 15 specs).

---

## 📡 Follow Daily CISA KEV & DFIR Intelligence
- 🌐 Website: [https://hermes-codex.vercel.app](https://hermes-codex.vercel.app/)
- 🦋 Bluesky: [@hermes-codex.bsky.social](https://bsky.app/profile/hermes-codex.bsky.social)
- 🐘 Mastodon: [@hermescodex@mastodon.social](https://mastodon.social/@hermescodex)
- 📰 RSS / Atom / JSON Feed: [`/feeds/rss.xml`](https://hermes-codex.vercel.app/feeds/rss.xml) · [`/api/syndication/feed.json`](https://hermes-codex.vercel.app/api/syndication/feed.json)
