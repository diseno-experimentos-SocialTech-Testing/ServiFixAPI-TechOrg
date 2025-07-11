# Usa una imagen base con Java
FROM openjdk:17-jdk-alpine

# Autor (opcional)
LABEL maintainer="Luis T"

# Crea un directorio de trabajo dentro del contenedor
WORKDIR /app

# Copia tu .jar al contenedor
COPY target/restapi-0.0.1-SNAPSHOT.jar app.jar

# Expón el puerto en el que tu app escucha
EXPOSE 8082

# Comando para ejecutar la app
ENTRYPOINT ["java", "-jar", "/app/app.jar"]
