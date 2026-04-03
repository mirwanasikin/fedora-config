#!/usr/bin/env bash

set -Eeuo pipefail

echo "========================="
echo "=     Ansible Install   ="
echo "========================="
sudo dnf install -y ansible wlogout

echo "========================="
echo "=     Setup Started     ="
echo "========================="
cd ./ansible
ansible -i inventory.ini local -m ping
ansible-playbook -i inventory.ini playbook.yml --ask-become-pass

echo "========================="
echo "=    Setup Finished     ="
echo "========================="
