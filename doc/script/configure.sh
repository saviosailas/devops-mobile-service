sudo apt update

sudo apt install -y openjdk-17-jdk maven docker.io tomcat10

app_name=mobileservice

# git clone https://gitlab.com/saviosailas/$app_name.git

git pull

# Build app

# mvn archetype:generate \
#   -DarchetypeGroupId=org.apache.maven.archetypes \
#   -DarchetypeArtifactId=maven-archetype-webapp \
#   -DarchetypeVersion=1.5 \
#   -DgroupId=com.gitlab.saviosailas \
#   -DartifactId=$app_name \
#   -Dversion=1.0-SNAPSHOT \
#   -Dpackage=com.gitlab.saviosailas.$app_name \
#   -DinteractiveMode=false

# END [build app]
cd $app_name

mvn package

sudo systemctl start tomcat10.service

sudo chown -R tomcat:tomcat /var/lib/tomcat10/webapps/
sudo chmod -R g+w /var/lib/tomcat10/webapps/

# copy war file
sudo cp target/$app_name.war /var/lib/tomcat10/webapps/



