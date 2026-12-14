# Gebruik een lichte Python-basisimage
FROM python:3.12-slim

# Stel de werkdirectory in
WORKDIR /app

# Maak een eenvoudige webpagina
RUN echo '<html><head><title>snotNOVI</title></head><body><h1>Hallo vanuit snotNOVI!</h1><p>Mijn Docker-container draait succesvol in Azure Container Apps. WE DID ITTTTTTTTT!</p></body></html>' > index.html

# Documenteer dat de applicatie poort 3000 gebruikt
EXPOSE 3000

# Start een webserver op poort 3000
CMD ["python", "-m", "http.server", "3000", "--bind", "0.0.0.0"]