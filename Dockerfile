FROM ubuntu
COPY scripts/info.sh /scripts/info.sh
RUN chmod 755 /scripts/info.sh
CMD bash /scripts/info.sh
