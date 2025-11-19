-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 1.0
Source: linux-nvidia-6.14
Binary: linux-nvidia-6.14-headers-6.14.0-1014, linux-nvidia-6.14-tools-6.14.0-1014, linux-nvidia-6.14-cloud-tools-6.14.0-1014, linux-image-unsigned-6.14.0-1014-nvidia, linux-image-unsigned-6.14.0-1014-nvidia-dbgsym, linux-modules-6.14.0-1014-nvidia, linux-modules-extra-6.14.0-1014-nvidia, linux-headers-6.14.0-1014-nvidia, linux-lib-rust-6.14.0-1014-nvidia, linux-tools-6.14.0-1014-nvidia, linux-cloud-tools-6.14.0-1014-nvidia, linux-buildinfo-6.14.0-1014-nvidia, linux-modules-nvidia-fs-6.14.0-1014-nvidia, linux-image-unsigned-6.14.0-1014-nvidia-64k, linux-image-unsigned-6.14.0-1014-nvidia-64k-dbgsym, linux-modules-6.14.0-1014-nvidia-64k, linux-modules-extra-6.14.0-1014-nvidia-64k, linux-headers-6.14.0-1014-nvidia-64k, linux-lib-rust-6.14.0-1014-nvidia-64k, linux-tools-6.14.0-1014-nvidia-64k, linux-cloud-tools-6.14.0-1014-nvidia-64k, linux-buildinfo-6.14.0-1014-nvidia-64k, linux-modules-nvidia-fs-6.14.0-1014-nvidia-64k
Architecture: all amd64 arm64
Version: 6.14.0-1014.14
Maintainer: Ubuntu Kernel Team <kernel-team@lists.ubuntu.com>
Standards-Version: 3.9.4.0
Vcs-Git: git://git.launchpad.net/~canonical-kernel/ubuntu/+source/linux-nvidia/+git/noble
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential, fakeroot, gcc-multilib, gdb, git, python3
Build-Depends: gcc-13, gcc-13-aarch64-linux-gnu [arm64] <cross>, gcc-13-arm-linux-gnueabihf [armhf] <cross>, gcc-13-powerpc64le-linux-gnu [ppc64el] <cross>, gcc-13-riscv64-linux-gnu [riscv64] <cross>, gcc-13-s390x-linux-gnu [s390x] <cross>, gcc-13-x86-64-linux-gnu [amd64] <cross>, autoconf <!stage1>, automake <!stage1>, bc <!stage1>, bindgen-0.65 [amd64 arm64], bison <!stage1>, clang-18 [amd64 arm64], cpio, curl <!stage1>, debhelper-compat (= 10), default-jdk-headless <!stage1>, dkms <!stage1>, flex <!stage1>, gawk <!stage1>, java-common <!stage1>, kmod <!stage1>, libaudit-dev <!stage1>, libcap-dev <!stage1>, libdebuginfod-dev [amd64 arm64] <!stage1>, libdw-dev <!stage1>, libelf-dev <!stage1>, libiberty-dev <!stage1>, liblzma-dev <!stage1>, libnewt-dev <!stage1>, libnuma-dev [amd64 arm64] <!stage1>, libpci-dev <!stage1>, libssl-dev <!stage1>, libstdc++-dev, libtool <!stage1>, libtraceevent-dev [amd64 arm64] <!stage1>, libtracefs-dev [amd64 arm64] <!stage1>, libudev-dev <!stage1>, libunwind8-dev [amd64 arm64] <!stage1>, makedumpfile [amd64] <!stage1>, openssl <!stage1>, pahole [amd64 arm64] | dwarves (>= 1.21) [amd64 arm64] <!stage1>, pkg-config <!stage1>, python3 <!stage1>, python3-dev <!stage1>, python3-setuptools, rsync [!i386] <!stage1>, rust-1.80-src [amd64 arm64], rustc-1.80 [amd64 arm64], rustfmt-1.80 [amd64 arm64], uuid-dev <!stage1>, zstd <!stage1>, nvidia-dkms-kernel [amd64 arm64] <!stage1>, nvidia-kernel-source [amd64 arm64] <!stage1>
Build-Depends-Indep: asciidoc <!stage1>, bzip2 <!stage1>, python3-docutils <!stage1>, sharutils <!stage1>, xmlto <!stage1>
Package-List:
 linux-buildinfo-6.14.0-1014-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-buildinfo-6.14.0-1014-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1014-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-cloud-tools-6.14.0-1014-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-headers-6.14.0-1014-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-headers-6.14.0-1014-nvidia-64k deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1014-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1014-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1014-nvidia-64k-dbgsym deb devel optional arch=arm64 profile=!stage1
 linux-image-unsigned-6.14.0-1014-nvidia-dbgsym deb devel optional arch=amd64,arm64 profile=!stage1
 linux-lib-rust-6.14.0-1014-nvidia deb devel optional arch=amd64 profile=!stage1
 linux-lib-rust-6.14.0-1014-nvidia-64k deb devel optional arch=amd64 profile=!stage1
 linux-modules-6.14.0-1014-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-6.14.0-1014-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-extra-6.14.0-1014-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-extra-6.14.0-1014-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-modules-nvidia-fs-6.14.0-1014-nvidia deb kernel optional arch=amd64,arm64 profile=!stage1
 linux-modules-nvidia-fs-6.14.0-1014-nvidia-64k deb kernel optional arch=arm64 profile=!stage1
 linux-nvidia-6.14-cloud-tools-6.14.0-1014 deb devel optional arch=amd64 profile=!stage1
 linux-nvidia-6.14-headers-6.14.0-1014 deb devel optional arch=all profile=!stage1
 linux-nvidia-6.14-tools-6.14.0-1014 deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1014-nvidia deb devel optional arch=amd64,arm64 profile=!stage1
 linux-tools-6.14.0-1014-nvidia-64k deb devel optional arch=arm64 profile=!stage1
Checksums-Sha1:
 d6598a246e6613bf4aedaac12b71d2065da3312c 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 4956b394f2519e41fa38c1873a59b50af56df7ef 4991522 linux-nvidia-6.14_6.14.0-1014.14.diff.gz
Checksums-Sha256:
 a6dd4538509560777f0f144822d490ed1c3736b915010b4de566ab2d2a7d911e 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 59c46ee9a9acf2830a8e5d37d0c4c7a7157c3238b1a1dec1eec0b5333d429c89 4991522 linux-nvidia-6.14_6.14.0-1014.14.diff.gz
Files:
 a2a8bc6ea9a454840863ccd5eb1db451 242477923 linux-nvidia-6.14_6.14.0.orig.tar.gz
 c1222676b5326361d4afbf39ebc38260 4991522 linux-nvidia-6.14_6.14.0-1014.14.diff.gz
Ubuntu-Compatible-Signing: ubuntu/4 pro/3

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEErn0x/xnCJ6XX1CWxoI1s0Y4ryAIFAmkX+vgbHGphY29iLm1h
cnRpbkBjYW5vbmljYWwuY29tAAoJEKCNbNGOK8gCv00QAKekSV3OXmajXs/qtZNR
96j8PSO5icdk0AUw8S1/0Jst987d5Bm1RhdHmV7d7QQvcuynpJvGeErYkOzk9OHt
0kxVgR11d0oST0elzeFdLkB/iUUR+i09fkyKVuBML4Rz25FsEgEkG81WXN0fsuMc
T4Q/1Ovwqh5MZWjfHZXtU+dbMha5mVBSU/MnGubCtbl+nOBQuNw/8KlHgDEOAJxK
u8lRg5vAldMp4ZYWJrpa/4xYacbM7DkonpxdAOC8EWxkOHFqf2s5MgeR/LeunFdP
YTptzJ6TT4KdqcV+nPwmewhHMqdIKrFMq4i5cRCQt/iVHy5iz/g+ojOFyzIerUqV
y/aDtW315868SIY7mOquNaS046G5CFhnBjCTEbWl4ZSL3v7Jg2GIDggVMkaKMwEv
dO5+tpr15k0P8KwinzUPLfsdTT0erKXaCfFD0r+hE2T9RQ35U13MG/hfT32W4J3n
ATov4xHP522jfxYYzBIRRvnscIdCpBbWPMXELJuf3KIbAOufPDxw3Dbyj3kzPKnb
we9wWmPDmDPw71dTsYi/vhXGKsoI5slUkGhSv1nlPhAdbChSeGuzeQ+hsRVQmWIv
PB+iIYe+I2l67Wvf+NJNFMqZavQhQdlMI1N2dNwqNdPJa6LwXehy5xfyj4kc4Fqz
DjXgqiL/NHjUDnkg+fdQ2XF5
=48Pm
-----END PGP SIGNATURE-----
