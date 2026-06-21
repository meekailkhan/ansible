# Install Apache
apt update && apt install -y httpd httpd-devel
# copy config files
cp httpd.conf /etc/httpd/conf/httpd.conf
cp httpd-vhosts.conf /etc/httpd/conf/httpd-vhosts.conf

# Start httpd service
service httpd start
chkconfig httpd on
