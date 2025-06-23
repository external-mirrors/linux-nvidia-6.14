-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-6.14
Binary: linux-nvidia-6.14-headers-6.14.0-1007, linux-nvidia-6.14-tools-6.14.0-1007, linux-nvidia-6.14-cloud-tools-6.14.0-1007, linux-image-unsigned-6.14.0-1007-nvidia, linux-image-unsigned-6.14.0-1007-nvidia-dbgsym, linux-modules-6.14.0-1007-nvidia, linux-modules-extra-6.14.0-1007-nvidia, linux-headers-6.14.0-1007-nvidia, linux-lib-rust-6.14.0-1007-nvidia, linux-tools-6.14.0-1007-nvidia, linux-cloud-tools-6.14.0-1007-nvidia, linux-buildinfo-6.14.0-1007-nvidia, linux-image-unsigned-6.14.0-1007-nvidia-64k, linux-image-unsigned-6.14.0-1007-nvidia-64k-dbgsym, linux-modules-6.14.0-1007-nvidia-64k, linux-modules-extra-6.14.0-1007-nvidia-64k, linux-headers-6.14.0-1007-nvidia-64k, linux-lib-rust-6.14.0-1007-nvidia-64k, linux-tools-6.14.0-1007-nvidia-64k, linux-cloud-tools-6.14.0-1007-nvidia-64k, linux-buildinfo-6.14.0-1007-nvidia-64k
Architecture: all amd64 arm64
Version: 6.14.0-1007.7
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, gcc-multilib, gdb, git, python3
Build-Depends: gcc-13, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18 [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless <!stage1>, dkms <!stage1>, dwarfdump <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3 <!stage1>, python3-dev <!stage1>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, nvidia-dkms-kernel [amd64 arm64] <!stage1>, nvidia-kernel-source [amd64 arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-6.14.0-1007-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-6.14.0-1007-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1007-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1007-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-6.14.0-1007-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-6.14.0-1007-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1007-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1007-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1007-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1007-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-6.14.0-1007-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-6.14.0-1007-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-6.14.0-1007-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-6.14.0-1007-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-extra-6.14.0-1007-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-extra-6.14.0-1007-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-6.14-cloud-tools-6.14.0-1007 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-6.14-headers-6.14.0-1007 deb devel optional arch=all profile=!stage1
 linux-nvidia-6.14-tools-6.14.0-1007 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1007-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1007-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 d6598a246e6613bf4aedaac12b71d2065da3312c 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 5b752f09ea10cf94f8bd2be72f74def5e4448ef1 2640268 linux-nvidia-6.14_6.14.0-1007.7.diff.gz
Checksums-Sha256:
 a6dd4538509560777f0f144822d490ed1c3736b915010b4de566ab2d2a7d911e 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 174ca7a09209241892e38b3b26a8d4e565dd1dc0a60b34509d5482609cdceee0 2640268 linux-nvidia-6.14_6.14.0-1007.7.diff.gz
Files:
 a2a8bc6ea9a454840863ccd5eb1db451 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 61d208660ccc3422b00cde856c88892f 2640268 linux-nvidia-6.14_6.14.0-1007.7.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmhVfpobHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gC8GUP/1TF/TToT3sgGd0l3m/g
mDUvBdjJi66vVsOtDy94YBaCjLmhhkdDSFPKKJJTYND30Ugifq0jWJbUvfdbj8MK
VdmZwNs56ShA1idcIRPALdwPNJOfF4vjPMr4YuX0K6R5k2EmZIg/s58tPpo4Ikk/
7DPV57kQczO4e+/PNanSF4c6Tjt+0iB1Z6oXrUDyDT6FniNtt5n59XroPaCBeOww
afOJC5JGcItshW1waeU5Nhydl+hS+9gC9n+q6NKXVkE+yJPr03uUwAj+wYMyQjeX
u8+9OvlzVAaZ7JF0KlmevOvNGgr+/2PIk1++LQ6q554wSmNZcXWv6mnggQ+hOtEM
qOqHh+kVfNeEj+zj4OERihNjr4gs3OJq1V2ciMQg6dVvk0RkdZS26chQJwxOjXVd
ADB/YqjCwzS5fefKtuJcptdNGxYS2ETR4jD7x9I6XqRYddCpFPV1486wPr76mtnx
WxAx3jL6fQmzp2Hrk2yE232E668LcJTRA6p6yxy9o1CPA34E7zU56/fC5MsV1bmG
A5s6rR6Ka5IICVgvsrJdMm0ihcZSu3AWiTBVdueOsSqCu/ZEZnskRJzAaLiUK8cn
+rnMcqVUy/NGSpjjRIZlHhEPfKnZip1gG60OzcdP15ULwkolpIsCIl/u9cWVhi2+
P0XXvJzipSOB64Ous5wGq9vO
=HAJ9
-----END PGP SIGNATURE-----
