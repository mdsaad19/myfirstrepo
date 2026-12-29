#!/bin/bash
sudo su
apt update
apt install apache2 -y
rm /var/www/html/index.html
