FROM eclipse-temurin:26-jre-alpine
ENTRYPOINT ["/usr/bin/track-service.sh"]

COPY track-service.sh /usr/bin/track-service.sh
COPY target/*.jar /usr/share/track-service/track-service.jar
