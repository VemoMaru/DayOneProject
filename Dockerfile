FROM eclipse-temurin
LABEL authors="IMU"
COPY ./target/classes/vemo /tmp/vemo
WORKDIR /tmp
ENTRYPOINT ["java", "vemo.text.Main"]