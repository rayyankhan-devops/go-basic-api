FROM golang:1.25-alpine
WORKDIR /usr/src/goapp
COPY go.mod ./
RUN go mod download
COPY . .
RUN go build -o server .
EXPOSE 8080
CMD ["./server"]