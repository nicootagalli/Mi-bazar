FROM eclipse-temurin:17-jdk-alpine
ARG JAR_FILE=target/MiBazarProyecto-0.0.1.jar
COPY ${JAR_FILE} app_mibazarproyecto.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app_mibazarproyecto.jar"]