#!/usr/bin/env bash
# Defensive containment playbook simulation for Operation DarkVault (INC-2026-ARATECH-009)
# Review carefully before applying in any environment.
set -euo pipefail

echo "[1/4] Blocking known attacker & C2 indicators via UFW"
# sudo ufw insert 1 deny from 192.0.2.118 to any comment 'DarkVault Web Attacker'
# sudo ufw insert 1 deny out to 203.0.113.89 port 8443 proto tcp comment 'DarkVault C2'
# sudo ufw insert 1 deny out to 203.0.113.89 port 9090 proto tcp comment 'DarkVault Dropper'

echo "[2/4] Restricting internal lateral movement (TCP 22, 445) from compromised host"
# sudo iptables -I OUTPUT -d 10.30.40.0/24 -p tcp -m multiport --dports 22,445 -j DROP

echo "[3/4] DNS sinkhole recommendation for C2 domain"
echo "127.0.0.1 telemetry-sync-node.test"

echo "[4/4] Nginx location block to deny /encryptionkeys/ exposure"
echo "location ^~ /encryptionkeys/ { deny all; return 403; }"
