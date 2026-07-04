#!/bin/bash
set -e

echo "Deployment started"

apt-get update -y
apt-get install -y apache2

systemctl enable apache2
systemctl start apache2

rm -rf /var/www/html/*
