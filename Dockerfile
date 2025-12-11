FROM maven:3.8.5-openjdk-17

WORKDIR /spring-security-project
COPY . .

RUN mvn clean install -DskipTests

CMD ["mvn", "spring-boot:run"]
