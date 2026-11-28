FROM eclipse-temurin:25-jdk

WORKDIR /app

COPY target/banksystem-0.0.2.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]