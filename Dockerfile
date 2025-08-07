# Use Java base image
FROM openjdk:17-jdk-alpine
WORKDIR /app
COPY target/todo-app.jar todo-app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "todo-app.jar"]
