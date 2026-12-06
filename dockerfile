FROM maven:3.9.9-eclipse-temurin-17

WORKDIR /opt

COPY backend/ .

RUN mvn clean package -DskipTests

EXPOSE 8080

CMD ["java", "-jar", "target/student-registration-backend-0.0.1-SNAPSHOT.jar"]
