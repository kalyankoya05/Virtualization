#!/bin/bash

# Update package list and install necessary packages
sudo apt update
sudo apt install -y apache2 curl

# Create a directory for the website
sudo mkdir -p /var/www/html/tooplate
sudo chown -R www-data:www-data /var/www/html/tooplate

# Download the website from tooplate.com
curl -L https://www.tooplate.com/zip/tooplate_123.zip -o /tmp/tooplate.zip
sudo unzip /tmp/tooplate.zip -d /var/www/html/tooplate
sudo rm /tmp/tooplate.zip

# Set permissions
sudo chown -R www-data:www-data /var/www/html/tooplate

# Enable the Apache rewrite module
sudo a2enmod rewrite

# Restart Apache to apply changes
sudo systemctl restart apache2