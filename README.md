# Secure Company Server on Rocky Linux 9(RHEL -compatible)

## Objective
Secure Linux server with role-based access, LVM storage, SELinux-protected web hosting,  firewall, hardened SSH, auditing and automated backups.

## Skills
-Package Managwement: dnf,rpm
-Users and Groups: staff,managers,password aging
-Storage: LVM +XFS,online extend
-Permission: setgid, default ACLs
-SElinux: fcontext,restorecon,AVC troubleshooting
-Security: firewalld,SSh hardening, auditd
-Processes: nice, renice, kill , service recovery
-Administration: cron backups, health check

## SELinux incident
Apache could not read /webdata (label default_t, AVC denial logged). Fixed with semanage fcontext and restorecon. SELinux stayed Enforcing.

## Structure
scripts/, configs/, docs/ (command outputs), screenshots/

## Author
Nithiyanantham

## Screenshots
![System](screenshots/01-system.png.png)
![Users](screenshots/02-users-groups.png.png)
![Storage](screenshots/03-storage.png.png)
![Permission](screenshots/04-permission.png.png)
![SELinux](screenshots/05-selinux.png.png)
![Security](screenshots/06-security-health.png.png)
