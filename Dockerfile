FROM openjdk:22-jdk

ADD build/libs/simple-webapp-docker-0.0.1-SNAPSHOT.jar simple-webapp-docker-0.0.1-SNAPSHOT.jar

ENTRYPOINT [ "java", "-jar", "simple-webapp-docker-0.0.1-SNAPSHOT.jar" ]