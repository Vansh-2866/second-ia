FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/second-ia.jar app.jar
ENTRYPOINT ["java", "-jar", "app.jar"]