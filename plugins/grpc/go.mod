module github.com/pgodlews/verity-api/plugins/grpc

go 1.26.0

toolchain go1.26.11

require (
	github.com/pgodlews/verity-api v0.0.0
	google.golang.org/grpc v1.86.0
	google.golang.org/protobuf v1.36.12
)

require (
	golang.org/x/net v0.62.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20260921155816-b14227669459 // indirect
)

replace github.com/pgodlews/verity-api => ../..
