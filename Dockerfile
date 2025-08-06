# use the ubuntu base image
FROM ubuntu:latest

# set working directory inside the container
WORKDIR /app

# Copy a script file to the container
COPY script.sh .

# RUN the executable script
RUN chmod +x script.sh 

# RUN the script when container is start
CMD ["./script.sh"]