apt update -y
apt install nginx -y
systemctl start nginx
systemctl status nginx
apt install net-tools -y
netstat -lntp
