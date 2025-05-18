-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-6.14
Binary: linux-nvidia-6.14-headers-6.14.0-1004, linux-nvidia-6.14-tools-6.14.0-1004, linux-nvidia-6.14-cloud-tools-6.14.0-1004, linux-image-unsigned-6.14.0-1004-nvidia, linux-image-unsigned-6.14.0-1004-nvidia-dbgsym, linux-modules-6.14.0-1004-nvidia, linux-modules-extra-6.14.0-1004-nvidia, linux-headers-6.14.0-1004-nvidia, linux-lib-rust-6.14.0-1004-nvidia, linux-tools-6.14.0-1004-nvidia, linux-cloud-tools-6.14.0-1004-nvidia, linux-buildinfo-6.14.0-1004-nvidia, linux-image-unsigned-6.14.0-1004-nvidia-64k, linux-image-unsigned-6.14.0-1004-nvidia-64k-dbgsym, linux-modules-6.14.0-1004-nvidia-64k, linux-modules-extra-6.14.0-1004-nvidia-64k, linux-headers-6.14.0-1004-nvidia-64k, linux-lib-rust-6.14.0-1004-nvidia-64k, linux-tools-6.14.0-1004-nvidia-64k, linux-cloud-tools-6.14.0-1004-nvidia-64k, linux-buildinfo-6.14.0-1004-nvidia-64k
Architecture: all amd64 arm64
Version: 6.14.0-1004.4
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, gcc-multilib, gdb, git, python3
Build-Depends: gcc-13, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18 [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless <!stage1>, dkms <!stage1>, dwarfdump <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3 <!stage1>, python3-dev <!stage1>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, nvidia-dkms-kernel [amd64 arm64] <!stage1>, nvidia-kernel-source [amd64 arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-6.14.0-1004-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-6.14.0-1004-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1004-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1004-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-6.14.0-1004-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-6.14.0-1004-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1004-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1004-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1004-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1004-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-6.14.0-1004-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-6.14.0-1004-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-6.14.0-1004-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-6.14.0-1004-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-extra-6.14.0-1004-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-extra-6.14.0-1004-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-6.14-cloud-tools-6.14.0-1004 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-6.14-headers-6.14.0-1004 deb devel optional arch=all profile=!stage1
 linux-nvidia-6.14-tools-6.14.0-1004 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1004-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1004-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 d6598a246e6613bf4aedaac12b71d2065da3312c 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 e25802fb3873864725802e864f95f45eddb750b0 1869541 linux-nvidia-6.14_6.14.0-1004.4.diff.gz
Checksums-Sha256:
 a6dd4538509560777f0f144822d490ed1c3736b915010b4de566ab2d2a7d911e 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 08c30dcd7e1077b8a24b42a70ffb4ef90f62b5ce72cc3b533fb4798e9a7907ba 1869541 linux-nvidia-6.14_6.14.0-1004.4.diff.gz
Files:
 a2a8bc6ea9a454840863ccd5eb1db451 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 809a6e68a533c8e0b1218f8d6da09ef0 1869541 linux-nvidia-6.14_6.14.0-1004.4.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmgaIHkbHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gC4wsQAJ1yYffacre6HdP4GtfH
oI5E2zqQvBdU/ZTsKeMcofbfRmij2vemr0ph0P1CSTkyF/5ajlvRoHDAdrNMAh80
QPjox+xS2SWcpRgFdZc0Kcq9ktjgmfRp9XFz/ScY11TZFoqrpsuvD2TLkBlHCdub
axJAfH/+SvPr0EWRfRfgMCf//wzNr1SSQo7D7U/MVKCAJulfcC5mGH1dv3GunxJX
Iqh7PjAYmnm125N9lpni6QA2fvuYCkoDdgsrtJJyy72otomPNxM7kNcw0pBsxLrO
EI75o9NgMhPMSiLjigdYwO1g+d+f8y3CnXYD+pLSHA1um9BXg6TNpyCVIvB5gbxq
CwqRKrWlCKvr6bqy9EMkKjQ9okOHwYmvXBRXAc5845LAWkOQtm2FDbENNRlvI6zy
4nq4dAqhQvcSa9wdPsa6Wo39Ztq9KeU6CIT6kYVOVMuqIifYCtBEh2inVs1hiBa7
UQ0fsgoPvdcNMu4j9B7rPVQEdv+nukVR2P+q6v7+yKzu4mcj2BX8/LeMJn6GookB
O8W+Gi1gGzNYUW3Nk+7/RI6Z2u9+VnZihb3pVB7nret4eh1nhOoR8QbPW6Y36U/E
CSUIQvTdde2C+z0uHi2tKi3TpV0hFCabwIhWaQR/QV4OBb03oIw8Wy3HDOAXTC/R
EJg/dMUzymheGGvKo7LcIztn
=rrxJ
-----END PGP SIGNATURE-----
