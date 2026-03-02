docker --version
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF

Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
exit
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl status docker
sudo systemctl start docker
sudo docker run hello-world
docker ps
docker run -it ubuntu bash
sudo docker ps
docker ps
sudo usermaod -aG docker $USER
sudo usermod -aG docker $USER
exit
cd frontend
npx create-next-app@latest .
cd frontend
npx create-next-app@latest .
which node
sudo nano /etc/wsl.conf
curl -o- https://raw.githubusercontent.com/nvm-sh/nvm/v0.39.7/install.sh | bash
source ~/.bashrc
nvm install --lts
nvm use --lts
which node
node -v
npm -v
cd ~/next-python-stack/frontend
npx create-next-app@latest .
rm Dockerfile
sudo rm Dockerfile
npx create-next-app@latest .
sudo chown -R $USER:$USER ~/next-python-stack
cd ~/next-python-stack/frontend
npx create-next-app@latest .
nano Dockerfile
cd ~/next-python-stack
docker compose build
docker compose up
docker login -u roshiniragupathy
Docker build -t roshiniragupathy/next_stack-app:latest .
docker build -t roshiniragupathy/next_stack-app:latest .
docker compose build -t roshiniragupathy/next_stack-app:latest .
docker compose build
docker push roshiniragupathy/next_stack-backend:latest

docker compose down
docker compose build 
docker compose up
docker volume ls
docker volume inspect next-python-stack_backend_data
docker compose up -d
docker ps
docker compose down
docker compose  build
docker compose up -d
docker exec -it next-python-stack-backend-1 sh
docker compose down
docker compose up -d
docker exec -it next-python-stack-backend-1 sh
cd logs
cat access.log
docker ps -a
mkdir next-python-stack
cd next-python-stack
cd 
pwd
mkdir next-python-stack
cd next-python-stack
code .
mkdir backend
cd backend
nano app.py
exit
pwd
mkdir flask-tumor-app
cd flask-tumor-app
cd ~
pwd
mkdir flask-tumor-app
cd flask-tumor-app
code .
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/Roshiniragupathy-prog/flask-tumor-app.git
git push -u origin main
cd ~
pwd
mkdir flask-tumor-app
cd flask-tumor-app
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/Roshiniragupathy-prog/flask-tumor-app.git
git push -u origin main
git config --global user.name "Roshini Ragupathy"
git config --global user.email "roshiniragupathy@gmail.com"
git add .
git commit -m "Initial commit"
git branch -M main
git push -u origin main
sudo apt update
sudo apt upgrade -y
sudo apt install jenkins -y
sudo apt install openjdk-17-jdk -y
java -version
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo tee   /usr/share/keyrings/jenkins-keyring.asc > /dev/null
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc]   https://pkg.jenkins.io/debian-stable binary/ | sudo tee   /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins -y
sudo rm /etc/apt/sources.list.d/jenkins.list
sudo rm /usr/share/keyrings/jenkins-keyring.asc
curl -fsSL https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key | sudo gpg --dearmor -o /usr/share/keyrings/jenkins.gpg
echo "deb [signed-by=/usr/share/keyrings/jenkins.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list
sudo apt update
sudo rm -f /etc/apt/sources.list.d/jenkins.list
sudo rm -f /usr/share/keyrings/jenkins.gpg
sudo apt install -y gnupg software-properties-common
sudo gpg --keyserver keyserver.ubuntu.com --recv-keys 7198F4B714ABFC68
sudo gpg --export 7198F4B714ABFC68 | sudo tee /usr/share/keyrings/jenkins.gpg > /dev/null
echo "deb [signed-by=/usr/share/keyrings/jenkins.gpg] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list
sudo apt update
sudo apt install jenkins -y
sudo service jenkins start
sudo service jenkins status
sudo service jenkins start
sudo service jenkins status
cd ~/var/lib/jenkins/secrets/initialAdminPassword
cd /var/lib/jenkins/secrets/initialAdminPassword
cd /var
ls
cd lib
ls
cd jenkins
cd secrets
sudo cd secrets
ls
cd secrets/
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
