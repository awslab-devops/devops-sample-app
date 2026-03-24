sudo yum update -y
sudo yum install git -y
sudo yum install docker -y
sudo syatemctl start docker
sudo systemctl start docker
docker ps
sudo usermod -aG docker ec2-user
docker ps
exit
