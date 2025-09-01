-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-6.14
Binary: linux-nvidia-6.14-headers-6.14.0-1009, linux-nvidia-6.14-tools-6.14.0-1009, linux-nvidia-6.14-cloud-tools-6.14.0-1009, linux-image-unsigned-6.14.0-1009-nvidia, linux-image-unsigned-6.14.0-1009-nvidia-dbgsym, linux-modules-6.14.0-1009-nvidia, linux-modules-extra-6.14.0-1009-nvidia, linux-headers-6.14.0-1009-nvidia, linux-lib-rust-6.14.0-1009-nvidia, linux-tools-6.14.0-1009-nvidia, linux-cloud-tools-6.14.0-1009-nvidia, linux-buildinfo-6.14.0-1009-nvidia, linux-modules-nvidia-fs-6.14.0-1009-nvidia, linux-image-unsigned-6.14.0-1009-nvidia-64k, linux-image-unsigned-6.14.0-1009-nvidia-64k-dbgsym, linux-modules-6.14.0-1009-nvidia-64k, linux-modules-extra-6.14.0-1009-nvidia-64k, linux-headers-6.14.0-1009-nvidia-64k, linux-lib-rust-6.14.0-1009-nvidia-64k, linux-tools-6.14.0-1009-nvidia-64k, linux-cloud-tools-6.14.0-1009-nvidia-64k, linux-buildinfo-6.14.0-1009-nvidia-64k, linux-modules-nvidia-fs-6.14.0-1009-nvidia-64k
Architecture: all amd64 arm64
Version: 6.14.0-1009.9
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, gcc-multilib, gdb, git, python3
Build-Depends: gcc-13, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18 [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless <!stage1>, dkms <!stage1>, dwarfdump <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3 <!stage1>, python3-dev <!stage1>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, nvidia-dkms-kernel [amd64 arm64] <!stage1>, nvidia-kernel-source [amd64 arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-6.14.0-1009-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-6.14.0-1009-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1009-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1009-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-6.14.0-1009-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-6.14.0-1009-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1009-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1009-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1009-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1009-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-6.14.0-1009-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-6.14.0-1009-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-6.14.0-1009-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-6.14.0-1009-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-extra-6.14.0-1009-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-extra-6.14.0-1009-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-nvidia-fs-6.14.0-1009-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-nvidia-fs-6.14.0-1009-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-6.14-cloud-tools-6.14.0-1009 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-6.14-headers-6.14.0-1009 deb devel optional arch=all profile=!stage1
 linux-nvidia-6.14-tools-6.14.0-1009 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1009-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1009-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 d6598a246e6613bf4aedaac12b71d2065da3312c 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 83e42b626d8c6eae1bf70c54f772a7821efd43ee 3038433 linux-nvidia-6.14_6.14.0-1009.9.diff.gz
Checksums-Sha256:
 a6dd4538509560777f0f144822d490ed1c3736b915010b4de566ab2d2a7d911e 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 6f0011fe036d6e36c4363c5021ca6e50247c7e14ecb40be464125e0677fccba8 3038433 linux-nvidia-6.14_6.14.0-1009.9.diff.gz
Files:
 a2a8bc6ea9a454840863ccd5eb1db451 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 a8d2f18072d6a3d1669f1f8a986310dc 3038433 linux-nvidia-6.14_6.14.0-1009.9.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmiyMisbHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gCFAsP/RdJiBXrlpo+78DuyWP2
eDTAG89QPAA7RqYg5SrJh0omm2QkievWboWI3EYcUhI/8UFBZbTfPYbpq2ew7iE6
3JILWHpgWAG+2sAduTh3+UmYTBCxzwPJZyzrdCYmvdLp4J+MJvMTT/S8iuuEF80y
wzDED9w1ADuJ0ttKivcm+kRAm5odpjXcUYGKEhgNx4tH0jdkA6a0PlRyxNDj5vIb
/lXHZbQCzpPisZ38LJPacR5xMXJ12zFU7uaYwlcBC0UPX4UwRa19QABnGEUSj9ua
kZh+vHQi8zYqnYiR6e5E8X13gjbwtD7xvnug8LViQxBcYMU2Mrf/HL3sjXYj+QXa
kdFfwsJnC4q2Hdvt54DjEwXdLXTzUVHz2IBqTKLQviIbri8PC20jfZIe+bc5xsoP
u9hiA3g6WkQi+eKlAcSCwwYmevo7IjB/xvKFSt8529rXWlcVXe1Rea+uhIQ6u6pJ
LGxWM7KK4teAbanxdi5rQ/Z3LyYnGKPYOhMbp69+/vDib/b2XGoES1fyCbMK0DtH
VrcF9ny5hzKRbqzOmolNJfMAfXf70JItXNARQVzd8qo2scFxaJFR3t3onvfwnbYn
viWqLdtVsJVxHbFRMryx/KDES8hu2rigWfLNE3iFMmfksZKpF1xMgvJNHaIPksJX
C25EhH3oERzTE/RyfeUlRJMq
=QxaS
-----END PGP SIGNATURE-----
