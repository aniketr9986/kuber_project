sudo apt-get update -y
sudo apt install docker.io
sudo usermod -aG docker $USER
sudo apt update -y
docker ps
sudo reboot
