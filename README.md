# Certimate byteplus-apig

Certimate deploy plugin with provider ID `byteplus-apig` and access type `byteplus`.

Initialize the pinned Certificate Center source with
`git submodule update --init --recursive`.

Build with `make build` and run checks with `make test`. The protected release workflow takes a `vX.Y.Z-detach` tag matching the manifest version and publishes eight platform ZIPs at the formal tag.
