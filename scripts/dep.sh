#!/bin/bash
echo "deployement start"
sudo apt update -y
sudo apt install apache2 -y
rm /var/www/html/
