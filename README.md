# Aratech Cybersecurity Portfolio — Kelompok 4 (07TPLE014, Batch 1)

End-to-end cybersecurity engineering portfolio — **PT Aratech Nusantara Indonesia (Batch 1)**.

## Anggota Kelompok 4 (07TPLE014)
- `231011400863` — Muhamad Imam Maulana
- `231011402490` — Muhamad Rafi Apriyansyah
- `231011401621` — Muhamad Ridwan
- `231011400285` — Muhammad Iqbal Ramadhan
- `221011401958` — Muhammad Reizza Eduardi Y.
- `231011402434` — Nazwa Nurhaliza
- `231011401631` — Neza Aulia

> **Sanitization Notice:** All internal credentials, session tokens, and participant public IP addresses have been removed/redacted from this public repository.

## Deliverables

| Week | Domain | File |
| :--- | :--- | :--- |
| **Week 1** | Red Team — Web Application Pentest Report | [Deliverable1_Pentest_Report](deliverables/Deliverable1_Pentest_Report_kelompok%204_07tple014_batch%201.pdf) |
| **Week 2** | Blue Team — Wazuh SIEM Monitoring Report | [Deliverable2_SIEM_BlueTeam_Report](deliverables/Deliverable2_SIEM_BlueTeam_Report_kelompok%204_07tple014_batch%201.pdf) |
| **Week 3** | Incident Response & Forensics — Operation DarkVault | [Deliverable3_IR_Forensic_Report](deliverables/Deliverable3_IR_Forensic_Report_kelompok%204_07tple014_batch%201.pdf) |
| **Week 4** | Final Capstone Portfolio & Remediation Report | [Deliverable4_Final_Cybersecurity_Portfolio](deliverables/Deliverable4_Final_Cybersecurity_Portfolio_kelompok%204_07tple014_batch%201.pdf) |
| **Week 4** | Executive Presentation (C-Level, 7 Slides) | [PDF](deliverables/Deliverable4_Executive_Presentation_kelompok%204_07tple014_batch%201.pdf) · [PPTX](deliverables/Deliverable4_Executive_Presentation_kelompok%204_07tple014_batch%201.pptx) |

## Technical Artifacts
- `siem/local_rules_sample.xml` — Sanitized defensive Wazuh custom rule examples (`100101`, `100102`, `100109`)
- `ir/darkvault_containment.sh` — Defensive containment playbook simulation (UFW, iptables, DNS sinkhole, Nginx)
- `ir/darkvault_ioc_defanged.csv` — Consolidated defanged Indicators of Compromise (IoC) for `INC-2026-ARATECH-009`
