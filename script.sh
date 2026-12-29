#! /bin/bash
echo "removing nginx"
sudo apt remove nginx -y
echo "updating..."
sudo apt update && sudo apt upgrade
echo"install ngginx through script...."
sudo apt install nginx -y
echo "All done......"

