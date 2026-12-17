FROM golang:1.27

WORKDIR /app

COPY . .

RUN go mod download

RUN go build -o /godocker ./cmd/server/main.go

EXPOSE 8080

CMD [ "/godocker" ]