FROM nikethreddy/docer-file:1

RUN git version && apt update  && mkdir myapp
WORKDIR /myapp
copy aws.sh/myapp
ADD https://github.com/Nikethreddy/linux/archive/refs/heads/main.zip /myapp
EXPOSE 80 8080
CMD ping google.com
ENTRYPOINT ping https://github.com


