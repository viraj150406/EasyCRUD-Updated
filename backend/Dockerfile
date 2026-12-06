FROM maven:3.9.9-eclipse-temurin-17

WORKDIR /opt

COPY . .

RUN mvn clean package -DskipTests

WORKDIR /opt/target

EXPOSE 8080

CMD ["java", "-jar", "student-registration-backend-0.0.1-SNAPSHOT.jar"]

