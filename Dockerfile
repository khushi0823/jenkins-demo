FROM eclipse-temurin:21-jre
EXPOSE 8083
ADD target/cicd-0.0.1-SNAPSHOT.jar cicd-0.0.1-SNAPSHOT.jar
ENTRYPOINT ["java","-jar","/cicd-0.0.1-SNAPSHOT.jar"]