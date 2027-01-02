FROM tomcat:8.0.20-jre8
COPY tomcat-users.xml /usr/local/tomcat/conf
COPY target/*.war /usr/local/tomcat/webapps/myweb.war

## This is a Docker File ##
## added this after adding buils steps ##
## added this line for testing the deployment, after adding postbuild actions #

## HI ALL ! ##
