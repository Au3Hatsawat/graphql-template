.PHONY: gen run test

gen:
	go run github.com/99designs/gqlgen generate

run:
	go run cmd/server/main.go

test:
	go test -v -race ./...