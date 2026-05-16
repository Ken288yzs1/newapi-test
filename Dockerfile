FROM calciumion/new-api:latest

EXPOSE 3000

VOLUME ["/data"]

ENV TZ=Asia/Shanghai

CMD ["./new-api"]
