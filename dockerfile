FROM eclipse-temwin:17
COPY target/jenkins.jar jenkins.jar
CMD ["java"."-jar","devops.jar"]