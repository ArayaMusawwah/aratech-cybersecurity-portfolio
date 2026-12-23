# Aratech Cybersecurity Portfolio (Batch 1)

End-to-end cybersecurity engineering portfolio by **Muhammad Iqbal Ramadhan** — PT Aratech Nusantara Indonesia (Batch 1).

> **Sanitization Notice:** All internal credentials, session tokens, and participant public IP addresses have been removed/redacted from this public repository.

## Deliverables

| Week | Domain | File |
| :--- | :--- | :--- |
| **Week 1** | Red Team — Web Application Pentest Report | [Deliverable1_Pentest_Report](deliverables/Deliverable1_Pentest_Report_Muhammad_Iqbal_Ramadhan_Batch1.pdf) |
| **Week 2** | Blue Team — Wazuh SIEM Monitoring Report | [Deliverable2_SIEM_BlueTeam_Report](deliverables/Deliverable2_SIEM_BlueTeam_Report_Muhammad_Iqbal_Ramadhan_Batch1.pdf) |
| **Week 3** | Incident Response & Forensics — Operation DarkVault | [Deliverable3_IR_Forensic_Report](deliverables/Deliverable3_IR_Forensic_Report_Muhammad_Iqbal_Ramadhan_Batch1.pdf) |
| **Week 4** | Final Capstone Portfolio & Remediation Report | [Deliverable4_Final_Cybersecurity_Portfolio](deliverables/Deliverable4_Final_Cybersecurity_Portfolio_Muhammad_Iqbal_Ramadhan_Batch1.pdf) |
| **Week 4** | Executive Presentation (C-Level, 7 Slides) | [PDF](deliverables/Deliverable4_Executive_Presentation_Muhammad_Iqbal_Ramadhan_Batch1.pdf) · [PPTX](deliverables/Deliverable4_Executive_Presentation_Muhammad_Iqbal_Ramadhan_Batch1.pptx) |

## Technical Artifacts
- `siem/local_rules_sample.xml` — Sanitized defensive Wazuh custom rule examples (`100101`, `100102`, `100109`)
- `ir/darkvault_containment.sh` — Defensive containment playbook simulation (UFW, iptables, DNS sinkhole, Nginx)
- `ir/darkvault_ioc_defanged.csv` — Consolidated defanged Indicators of Compromise (IoC) for `INC-2026-ARATECH-009`

## Key Highlights
- **SIEM Coverage:** Verified `juice-shop` agent (`>14,000` indexed logs) and analyzed `135` `aratech` rule-group alerts mapped to MITRE ATT&CK.
- **Forensic Reconstruction:** Correlated 9 SIEM events + 90 PCAP packets for **Operation DarkVault** (`DARKVAULT-2026-4408`) with SHA-256 chain of custody.
- **Executive Communication:** Translated technical vulnerabilities into business risk, **UU PDP (Pasal 46)** compliance impact, and a **30–60–90 day remediation roadmap**.
