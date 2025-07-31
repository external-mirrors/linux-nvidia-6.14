-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-6.14
Binary: linux-nvidia-6.14-headers-6.14.0-1008, linux-nvidia-6.14-tools-6.14.0-1008, linux-nvidia-6.14-cloud-tools-6.14.0-1008, linux-image-unsigned-6.14.0-1008-nvidia, linux-image-unsigned-6.14.0-1008-nvidia-dbgsym, linux-modules-6.14.0-1008-nvidia, linux-modules-extra-6.14.0-1008-nvidia, linux-headers-6.14.0-1008-nvidia, linux-lib-rust-6.14.0-1008-nvidia, linux-tools-6.14.0-1008-nvidia, linux-cloud-tools-6.14.0-1008-nvidia, linux-buildinfo-6.14.0-1008-nvidia, linux-image-unsigned-6.14.0-1008-nvidia-64k, linux-image-unsigned-6.14.0-1008-nvidia-64k-dbgsym, linux-modules-6.14.0-1008-nvidia-64k, linux-modules-extra-6.14.0-1008-nvidia-64k, linux-headers-6.14.0-1008-nvidia-64k, linux-lib-rust-6.14.0-1008-nvidia-64k, linux-tools-6.14.0-1008-nvidia-64k, linux-cloud-tools-6.14.0-1008-nvidia-64k, linux-buildinfo-6.14.0-1008-nvidia-64k
Architecture: all amd64 arm64
Version: 6.14.0-1008.8
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, gcc-multilib, gdb, git, python3
Build-Depends: gcc-13, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18 [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless <!stage1>, dkms <!stage1>, dwarfdump <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3 <!stage1>, python3-dev <!stage1>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, nvidia-dkms-kernel [amd64 arm64] <!stage1>, nvidia-kernel-source [amd64 arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-6.14.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-6.14.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1008-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1008-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-6.14.0-1008-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-6.14.0-1008-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1008-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1008-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-6.14.0-1008-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-6.14.0-1008-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-6.14.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-6.14.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-extra-6.14.0-1008-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-extra-6.14.0-1008-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-6.14-cloud-tools-6.14.0-1008 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-6.14-headers-6.14.0-1008 deb devel optional arch=all profile=!stage1
 linux-nvidia-6.14-tools-6.14.0-1008 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1008-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1008-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 d6598a246e6613bf4aedaac12b71d2065da3312c 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 c44506ad3e09098278e3ddc923b90473d2878fc9 2776033 linux-nvidia-6.14_6.14.0-1008.8.diff.gz
Checksums-Sha256:
 a6dd4538509560777f0f144822d490ed1c3736b915010b4de566ab2d2a7d911e 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 16d7e3477e70ab6d4c0c3aa8210d00412cc628a6ac9ddfa77be6834517143d9a 2776033 linux-nvidia-6.14_6.14.0-1008.8.diff.gz
Files:
 a2a8bc6ea9a454840863ccd5eb1db451 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 c621cb485c93508915defbec8f339326 2776033 linux-nvidia-6.14_6.14.0-1008.8.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmiEB3cbHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gCx90QAIoEasX23YfB2CQRma/S
TJtOR/mGEzVAdmorhyZZOeWOrd6g/ocvyYnR2IPo90DcRGeO5iG9Wh33ApqG3hfF
71A3ReEhisG/P1PPHHgOv/DecPLbq0iMP/DWIKlYnd15Zh5lJx0V2LLr2uRADdfe
y6k5V5qBFiMb49ebHx4qRpUwMNQ8ISKcsFWl9wekD30CMHlmGy6RnR3/tO2WY45g
uX4UP1qBZtgCL2cZ8tsklFIM+/XNqYlPZuUmkKDQffLBovanC3LQZJgo4GkubtXT
XtzH0DtAD4zA/N6cY0b8RBLptKC9Mqm9FA2DgWyiXyCwGZTSBfF+KYJViP9NOTZ5
hoLCjexZ4iAm+xbdddpK7lYyoZJi9Pd0P7C/b2TPSdjOJE2IIZC0fKjT5maXpUgB
HSbSFK6EX+BRNAm1Si85YA41nJ4IbyFgkGiWg1s2J7td8QwhZm4fx7Fx4ontXMu+
q9jtYH83lL33D1HoxMlhh1OYlNk1uoNDzZxkSW+gcalrNvwiI685pC3p/JpHXfjy
q3j2AssiQRRlXeYyFpyi1uwxfFyD8KnINw79VBtZsy8En5XIXvtkPM9JkQ9kLTZL
QslD2JTJnJeP4j2GZG0AAx3rVvqNr7GiJzxL+iy0q6eOnlsO7EOC1/XEsIlYflHm
NFfSTjPTAu+t2ZQUa7b0C3oz
=Rdf1
-----END PGP SIGNATURE-----
