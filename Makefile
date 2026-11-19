.PHONY: build test

build:
	GOWORK=off go build -mod=readonly -o byteplus-apig.exe .

test:
	GOWORK=off go test -mod=readonly ./...
