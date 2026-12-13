#!/bin/bash
echo "SELinux : $(getenforce)"
echo "Firewall :$(systemctl is-active firewalld)"
echo "Apache :$(systemctl is-active httpd)"
echo "Auditd :$(systemctl is-active auditd)"
echo "Web :$(curl -s -o /dev/null -w '%{http_code}' http://localhost)"
df -hT /share
getent group staff managers
