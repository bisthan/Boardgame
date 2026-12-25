FROM eclipse-temurin:11-jre

WORKDIR /app

COPY target/database_service_project-0.0.5-SNAPSHOT.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
