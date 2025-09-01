FROM openjdk:17

COPY target/demo-app.jar  /usr/app/

WORKDIR /ust/app/

EXPOSE 8080

ENTRYPOINT [ "java", "-jar", "demo-app.jar" ]