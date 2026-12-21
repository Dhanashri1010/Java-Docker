FROM eclipse-temurin:21-jdk

WORKDIR /app

COPY TwoStrings.java .

RUN javac TwoStrings.java

CMD ["java", "TwoStrings"]