# grokaiimagegenerator-net

Docker image template for [grokaiimagegenerator.net](https://grokaiimagegenerator.net).

This image is a small Docker Hub artifact for the grokaiimagegenerator.net
package collection. It gives the Grok AI image generator site a container
package with versioned tags and OCI metadata while leaving room for a real
runtime image later. Use it to verify registry publication, image pulls, and
domain-linked package discovery.

## Usage

Build locally:

```bash
docker build -t grokaiimagegenerator-net:0.1.0 .
```

Run the image:

```bash
docker run --rm grokaiimagegenerator-net:0.1.0
```

Expected output:

```text
hello from grokaiimagegenerator.net
```

## Image Metadata

The Dockerfile includes Open Container Initiative labels for:

- Website: https://grokaiimagegenerator.net
- Documentation: https://grokaiimagegenerator.net
- Source: https://github.com/youram470-art/grokaiimagegenerator-net-docker
- License: MIT

## License

MIT
