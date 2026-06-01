FROM ubuntu
RUN apt-get update
COPY project1.sh /project1.sh
RUN chmod +x /project1.sh
CMD ["/bin/bash", "/project1.sh"]
