FROM eclipse-temurin:17-jdk-alpine

EXPOSE 8181

ENV APP_HOME=/usr/src/app
WORKDIR $APP_HOME

COPY target/bankapp-0.0.1-SNAPSHOT.jar app.jar

CMD ["java", "-jar", "app.jar"]
