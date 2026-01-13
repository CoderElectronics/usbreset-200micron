build:
	echo "set SDK_DIR to path to buildroot sdk"
	$SDK_DIR/bin/arm-buildroot-linux-gnueabi-gcc -o usbreset usbreset.c -lusb
