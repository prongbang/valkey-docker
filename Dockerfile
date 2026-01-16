FROM valkey/valkey:9-alpine

WORKDIR /data

COPY valkey.conf /etc/valkey/valkey.conf

USER valkey

EXPOSE 6379

CMD ["valkey-server", "/etc/valkey/valkey.conf"]
