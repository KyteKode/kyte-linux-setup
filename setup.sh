#!/usr/bin/bash

sudo pacman -S ansible
ansible-galaxy collection install kewlfft.aur
ansible-playbook -i inventory.ini setup.yml -K