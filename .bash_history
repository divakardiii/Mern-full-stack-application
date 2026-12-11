cd /var/lib/docker/
ls
cd container
cd containers/
ls
rm -rf 3c86007448cc7c77ecbe03216da9cc982c18d8e9035bb8e19811972ff03ea100
ls
cd ../volumes
ls
cd..
cd ..
rm -rf volumes
ls
df -h
du -sh /*
cd /var/lib/containerd/
ls
cd
df -h
cd -
cd - ubuntu
git clone https://github.com/hacetheworld/ecommerce-store.git
ls
cd ecommerce-store/
ls
cd frontend/
ls
cd ../backend/
ls
cd ../frontend/
la
vi Dockerfile
docker build -t myecom .
docker images
cat package.json 
vi package.json 
ls
vi package-lock.json 
docker build --no-cache -t myecom .
cd
ls
du -sh *
df -h
docker images -a
docker images prune -a
docker image  prune -a
df -h
docker images -a
docker system df
docker ps -a
docker ps prune -a
ls'
ls

ls
rm -rf ecommerce-store/ snap
ls
git clone https://github.com/wiseweb-works/mern-employee-shift-manager.git
ls
cd mern-employee-shift-manager/ls
cd mern-employee-shift-manager/
ls
cd frontend/
ls
cd ../backend/
ls
cd -
ls
vi Dockerfile
docker build -t myecom .
docker images
docker run -d --name web1  6c6d7743af31 
docker ps
docker exec -it web1
docker exec -it web1 bash
docker exec -it web1 sh
docker inspect web1
docker system port
docker rm -f web1
docker run -d --name web1 -p 8080:80 6c6d7743af31
docker rm -f web1
docker ps
sudo run -d --name web1 -p 8080:80 6c6d7743af31 /bin/bash
docker  run -d --name web1 -p 8080:80 6c6d7743af31 /bin/bash
docker exec -it web1 bash
docker ps
docker ps -a
docker start web1
docker ps
docker rm web1
docker ps -a
docker run -d --name web1 -p 8080:80 6c6d7743af31
docker ps
docker log web1
docker logs web1
ls
cat index.html 
ls
cd mern-employee-shift-manager/
ls
cd frontend/
ls
nano nginx.conf
ls
vi Dockerfile 
docker build -t my-2 .
docker images
docker run -d --name web2 p 8080:80 my-2:latest
docker run -d --name web2 -p 8080:80 my-2:latest
docker rm -f web1
docker run -d --name web2 -p 8080:80 my-2:latest
docker ps -a
docker run -d --name web3 -p 8080:80 my-2:latest
docker stats
docker network ls
ls
docker ps
docker ps -a
ls
cd mern-employee-shift-manager/
ls
cdback
cd backend/
ls
vi .dockerigone
vi .dockerignore
vi Dock
vi dockerfile
docker build -t my-3 .
docker images
docker run -d --name web4 -p 5000:5000 f611b9eb17b9
docker ps
docker ps -a
docker logs web4
ss -tulpn
sudo apt-get update
sudo apt-get install -y gnupg curl
curl -fsSL https://mongodb.org |    sudo gpg -o /usr/share/keyrings/mongodb-server-8.0.gpg    --dearmor
echo "deb [ arch=amd64,arm64 signed-by=/usr/share/keyrings/mongodb-server-8.0.gpg ] https://repo.mongodb.org/apt/ubuntu noble/mongodb-org/8.0 multiverse" | sudo tee /etc/apt/sources.list.d/mongodb-org-8.0.list
sudo apt-get update
sudo apt-get install -y mongodb-org
uname -a
lsb_release -a
sudo apt-get update
sudo apt-get install -y gnupg curl
curl -fsSL https://www.mongodb.org/static/pgp/server-8.0.asc |    sudo gpg -o /usr/share/keyrings/mongodb-server-8.0.gpg    --dearmor
sudo apt-get update
sudo apt-get install -y gnupg curl
curl -fsSL https://www.mongodb.org/static/pgp/server-8.0.asc |    sudo gpg -o /usr/share/keyrings/mongodb-server-8.0.gpg    --dearmor
echo "deb [ arch=amd64,arm64 signed-by=/usr/share/keyrings/mongodb-server-8.0.gpg ] https://repo.mongodb.org/apt/ubuntu noble/mongodb-org/8.0 multiverse" | sudo tee /etc/apt/sources.list.d/mongodb-org-8.0.list
sudo apt-get update
sudo apt-get install -y mongodb-org
systemctl status mongod
systemctl enable  mongod
systemctl status mongod
systemctl start mongod
systemctl status mongod
docker images
docker ps
docker ps -a
docker rm web4
docker ps -a
docker run -d --name web4 -p 5000:5000 my-3:latest
docker ps
docker ps -a
docker logs   web4
vi .dockerignore 
cat .dockerignore 
docker rm -f web4
docker run -d   --name web4   -p 5000:5000   --env-file .env   f611b9eb17b9
ls -la
cat .env.example 
vi .env
docker rm -f web4
docker run -d   --name web4   -p 5000:5000   --env-file .env   f611b9eb17b9
docker run -d   --name web4   -p 5000:5000   --env-file.env   f611b9eb17b9
docker run -d   --name web4   -p 5000:5000   --env-file .env   f611b9eb17b9
vi .env
docker run -d   --name web4   -p 5000:5000   --env-file .env   f611b9eb17b9
docker ps
docker logs web4
cat config/db.js
docker rm -f web4
vi .env
docker run -d   --name web4   -p 5000:5000   --env-file .env   f611b9eb17b9
docker ps
docker logs web4
vi .env
docker rm -f web4
docker run -d   --name web4   -p 5000:5000   --env-file .env   f611b9eb17b9
docker ps
docker ps -a
docker logs web4
docker network inspect bridge
ls
ls -l
ls -la
rm -rf .dockerignore

docker ps -a
docker rm -f web4
docker ps -a
docker images
docker rmi my-3:latest 
docker images
ls
docker build -t my-3 .
docker images
docker run id --name web4 -p 5000:5000 0ee21abd95f2 
docker run -d --name web4 -p 5000:5000 0ee21abd95f2 
docker ps
docker ps -a
docker logs web4
ls
ls -la
cat .env.example 
vi  .env.example 
cd .
cd ..
ls
vi docker-compose.yaml
docker compose config
sudo apt remove $(dpkg --get-selections docker.io docker-compose docker-compose-v2 docker-doc docker-buildx podman-docker containerd runc | cut -f1)
# Add Docker's official GPG key:
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Architectures: $(dpkg --print-architecture)
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
docker compose config
docker compose up -d --build
docker ps
systemctl docker system df
docker volume 
docker volume ls
docker compose ps
docker logs monodb
docker logs mongodb
docker logs backend
docker ps
docker images
docker ps -a
docker rm  0ee21abd95f2  my-2:latest  my-2:latest 
docker rm  0ee21abd95f2  
docker system prune -a
ls
cd frontend/
ls
docker images
docker run -d --name web5 -p 8081:80 my-2:latest 
docker run -d --name web5 -p 8080:80 my-2:latest 
docker run -d --name web6 -p 8080:80 my-2:latest 
docker ps
df -h
docker system prune -a
docker images
docker network ls
docker system info
docker volume ls
docker volume inspect  mern-employee-shift-manager_mongo-data
docker inspect mongodb
ls
docker -ps
docker ps
docker -exec  mongodb
docker exec -it mongodb bash
ls -la /var/lib/docker/volumes/mern-employee-shift-manager_mongo-data/_data
cd  /var/lib/docker/volumes/mern-employee-shift-manager_mongo-data/_data
ls
ls -l
ls -la
cd .mongodb/
ls
cd mongosh/
ls
cd ..
ls
cd mern-employee-shift-manager/
ls
vi docker-compose.yaml 
docker compose down
docker compose up -d --build
docker compose ps
docker images
docker images
ls
cd mern-employee-shift-manager/
ls
cat docker-compose.yaml 
ls
cd mern-employee-shift-manager/
ls
ls -lart
cd frontend/
ls
ls -l
ls -lart
cat Dockerfile 
cd ../backend/
ls -l
cat dockerfile 
docker compose ps
docker system df
docker ps -a
docker system info 
cd ..
ls
cat docker-compose.yaml 
vi docker-compose.yaml 
ls -l
cd frontend/
ls -l
vi Dockerfile 
ls -l
cat dockerfile
vi Dockerfile 
cd ../backend/
ls -l
vi dockerfile 
