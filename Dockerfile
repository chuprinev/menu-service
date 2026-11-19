FROM eclipse-temurin:17.0.10_7-jre
WORKDIR /application
ARG JAR=build/libs/*.jar
COPY ${JAR} menu-service.jar
EXPOSE 9091
ENTRYPOINT ["java", "-jar", "menu-service.jar"]