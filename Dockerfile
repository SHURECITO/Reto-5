FROM eclipse-temurin:21-jre-jammy
VOLUME /tmp
COPY target/knote-1.0.0.jar app.jar
ENTRYPOINT ["java","-jar","/app.jar"]
