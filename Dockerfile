FROM ubuntu:latest

LABEL authors="eijkn02"
LABEL maintainer="NOVI"
LABEL description="Mijn eerste dotNOVI Docker image"

# Voer een commando uit wanneer de container start
CMD ["echo", "Hallo vanuit dotNOVI Docker!"]

ENTRYPOINT ["top", "-b"]