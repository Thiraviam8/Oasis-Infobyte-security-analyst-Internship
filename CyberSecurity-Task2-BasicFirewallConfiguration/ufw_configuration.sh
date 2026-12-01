#!/bin/bash

set -e

if  [  "$EUID"  -ne 0 ]; then
    echo "Please run this script using sudo."
    exit 1
fi


echo "Starting Firewall Configuration..."

ufw --force reset

ufw default deny incoming
ufw default allow outgoing 

ufw allow 22/tcp

ufw deny 80/tcp

ufw allow 443/tcp

ufw deny 21/tcp

ufw --force enable

echo "Firewall Comfiguration Completed!"

ufw status verbose
