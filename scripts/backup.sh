#!/bin/bash
tar --acls --selinux -czf /backup/data-$(date +%F).tar.gz /share /webdata /etc/httpd/conf.d
find /backup -name "data-*.tar.gz" -mtime +7 -delete
