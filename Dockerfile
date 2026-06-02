FROM teddysun/xray:latest
EXPOSE 8080
WORKDIR /usr/local/etc/xray/
COPY config.json /usr/local/etc/xray/config.json
CMD ["xray", "run", "-config", "/usr/local/etc/xray/config.json"]
