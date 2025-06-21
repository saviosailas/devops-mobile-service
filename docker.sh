sudo apt update

sudo apt install -y openjdk-17-jdk maven docker.io tomcat10

app_name=mobileservice

# kill and remove all container
docker stop $(docker ps -a -q)
docker rm $(docker ps -a -q)

sudo chmod 666 /var/run/docker.sock

docker run -p 8081:8080 -p 50000:50000 --restart=on-failure -v jenkins_home:/var/jenkins_home jenkins/jenkins:lts-jdk17





