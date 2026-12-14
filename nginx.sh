apt update -y
apt install nginx -y
systemctl start nginx
systemctl status nginx
netstat -lntp
