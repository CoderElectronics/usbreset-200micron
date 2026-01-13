# usbreset - 200micron component

Command line tool to reset the MUSB bus in 200micron Buildroot and fix bad initialization.

```
Usage: usbreset
```
    
## Building
```bash
SDK_DIR=../path/to/buildroot/sdk just build
```

Copy the resulting binary to the rootfs overlay (/usr/bin) in Buildroot's board directory.
