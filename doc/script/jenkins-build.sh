echo $JAVA_HOME
mvn --version
javac --version
cd mobileservice/
mvn test
mvn package
# deploy
private_key=~/.ssh/build-agent-key.pem
scp -i $private_key target/mobileservice.war ubuntu@172.31.95.98:/home/ubuntu/
ssh -i $private_key ubuntu@172.31.95.98 "sudo mv /home/ubuntu/mobileservice.war /var/lib/tomcat10/webapps/"