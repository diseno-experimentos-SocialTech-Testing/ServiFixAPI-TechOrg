# Usa una imagen base con Java 21
FROM eclipse-temurin:21-jdk-alpine

LABEL maintainer="Luis T"

WORKDIR /app

COPY target/restapi-0.0.1-SNAPSHOT.jar app.jar

EXPOSE 8082

ENTRYPOINT ["java", "-jar", "/app/app.jar"]
