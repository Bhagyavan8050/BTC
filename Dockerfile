FROM ubuntu:latest
WORKDIR /app
RUN apt update 
COPY . . 
EXPOSE 8081
CMD [echo , "hello"]
