#1769788127
dnf module enable nodejs:20 -y
#1769788199
dnf install nodejs -y
#1769788227
useradd expense
#1769788237
mkdir /app
#1769788258
curl -o /tmp/backend.zip https://expense-joindevops.s3.us-east-1.amazonaws.com/expense-backend-v2.zip
#1769788275
cd /app
#1769788286
unzip /tmp/backend.zip
#1769788335
cd /app
#1769788344
npm install
#1769788361
vim /etc/systemd/system/backend.service
#1769788441
systemctl daemon-reload
#1769788451
systemctl start backend
#1769788460
systemctl enable backend
#1769788668
dnf install mysql -y
#1769788752
mysql -h 172.31.13.108 -uroot -pExpenseApp@1 < /app/schema/backend.sql
#1769788787
systemctl restart backend
#1769788127
dnf module enable nodejs:20 -y
#1769788199
dnf install nodejs -y
#1769788227
useradd expense
#1769788237
mkdir /app
#1769788258
curl -o /tmp/backend.zip https://expense-joindevops.s3.us-east-1.amazonaws.com/expense-backend-v2.zip
#1769788275
cd /app
#1769788286
unzip /tmp/backend.zip
#1769788335
cd /app
#1769788344
npm install
#1769788361
vim /etc/systemd/system/backend.service
#1769788441
systemctl daemon-reload
#1769788451
systemctl start backend
#1769788460
systemctl enable backend
#1769788668
dnf install mysql -y
#1769788752
mysql -h 172.31.13.108 -uroot -pExpenseApp@1 < /app/schema/backend.sql
#1769788787
systemctl restart backend
#1769799899
git init
#1769799913
https://github.com/chaitanya77711/expense-backend.git
