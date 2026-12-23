-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: systemd
Binary: systemd, systemd-sysv, systemd-container, systemd-journal-remote, systemd-coredump, systemd-timesyncd, systemd-tests, libpam-systemd, libnss-myhostname, libnss-mymachines, libnss-resolve, libnss-systemd, libsystemd0, libsystemd-dev, udev, libudev1, libudev-dev, udev-udeb, libudev1-udeb, systemd-standalone-sysusers, systemd-standalone-tmpfiles, systemd-oomd
Architecture: linux-any
Version: 249.11-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Michael Biebl <biebl@debian.org>, Marco d'Itri <md@linux.it>, Sjoerd Simons <sjoerd@debian.org>, Martin Pitt <mpitt@debian.org>, Felipe Sateler <fsateler@debian.org>
Homepage: https://www.freedesktop.org/wiki/Software/systemd
Standards-Version: 4.6.0
Vcs-Browser: https://git.launchpad.net/~ubuntu-core-dev/ubuntu/+source/systemd
Vcs-Git: https://git.launchpad.net/~ubuntu-core-dev/ubuntu/+source/systemd
Testsuite: autopkgtest
Testsuite-Triggers: acl, apparmor, attr, autopkgtest, build-essential, busybox-static, cron, cryptsetup-bin, dbus-user-session, dmeventd, dnsmasq-base, dosfstools, e2fsprogs, evemu-tools, fdisk, gcc, gdm3, iproute2, iputils-ping, isc-dhcp-client, kbd, less, libc-dev, libc6-dev, libcap2-bin, liblz4-tool, locales, lsb-release, lxd, make, net-tools, netcat-openbsd, network-manager, perl, pkg-config, plymouth, policykit-1, python3, python3-colorama, qemu-system-arm, qemu-system-ppc, qemu-system-s390x, qemu-system-x86, quota, rsyslog, seabios, socat, squashfs-tools, strace, tree, vim-tiny, xserver-xorg, xserver-xorg-video-dummy, xz-utils, zstd
Build-Depends: debhelper-compat (= 13), pkg-config, xsltproc, docbook-xsl, docbook-xml, meson (>= 0.52.1), gettext, gperf, gnu-efi [amd64 i386 arm64 armhf], libcap-dev (>= 1:2.24-9~), libpam0g-dev, libapparmor-dev (>= 2.13) <!stage1>, libidn2-dev <!stage1>, libiptc-dev <!stage1>, libaudit-dev <!stage1>, libdbus-1-dev (>= 1.3.2) <!nocheck> <!noinsttest>, libcryptsetup-dev (>= 2:1.6.0) <!stage1>, libselinux1-dev (>= 2.1.9), libacl1-dev, liblzma-dev, liblz4-dev (>= 0.0~r125), liblz4-tool <!nocheck>, libbz2-dev <!stage1>, zlib1g-dev <!stage1> | libz-dev <!stage1>, libcurl4-gnutls-dev <!stage1> | libcurl-dev <!stage1>, libmicrohttpd-dev <!stage1>, libgnutls28-dev <!stage1>, libpcre2-dev <!stage1>, libgcrypt20-dev, libkmod-dev (>= 15), libblkid-dev (>= 2.24), libmount-dev (>= 2.30), libseccomp-dev (>= 2.3.1) [amd64 arm64 armel armhf i386 mips mipsel mips64 mips64el x32 powerpc ppc64 ppc64el riscv64 s390x], libdw-dev (>= 0.158) <!stage1>, libpolkit-gobject-1-dev <!stage1>, libzstd-dev (>= 1.4.0), linux-base <!nocheck>, acl <!nocheck>, python3:native, python3-jinja2:native, python3-lxml:native, python3-pyparsing:native <!nocheck>, python3-evdev:native <!nocheck>, tzdata <!nocheck>, libcap2-bin <!nocheck>, iproute2 <!nocheck>, zstd <!nocheck>, gawk <!nocheck>
Package-List:
 libnss-myhostname deb admin optional arch=linux-any
 libnss-mymachines deb admin optional arch=linux-any
 libnss-resolve deb admin optional arch=linux-any
 libnss-systemd deb admin standard arch=linux-any
 libpam-systemd deb admin standard arch=linux-any
 libsystemd-dev deb libdevel optional arch=linux-any
 libsystemd0 deb libs optional arch=linux-any
 libudev-dev deb libdevel optional arch=linux-any
 libudev1 deb libs optional arch=linux-any
 libudev1-udeb udeb debian-installer optional arch=linux-any profile=!noudeb
 systemd deb admin important arch=linux-any
 systemd-container deb admin optional arch=linux-any profile=!stage1
 systemd-coredump deb admin optional arch=linux-any profile=!stage1
 systemd-journal-remote deb admin optional arch=linux-any profile=!stage1
 systemd-oomd deb admin optional arch=linux-any
 systemd-standalone-sysusers deb admin optional arch=linux-any
 systemd-standalone-tmpfiles deb admin optional arch=linux-any
 systemd-sysv deb admin important arch=linux-any
 systemd-tests deb admin optional arch=linux-any profile=!noinsttest
 systemd-timesyncd deb admin standard arch=linux-any
 udev deb admin important arch=linux-any
 udev-udeb udeb debian-installer optional arch=linux-any profile=!noudeb
Checksums-Sha1:
 228ac48e74776641b63ac3302398966dd2098b2f 10622702 systemd_249.11.orig.tar.gz
 a95e4cd40bad0664c1bdcb504576f11034538621 227876 systemd_249.11-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 305ba81cc33593bc2e8e9d6dc7f964b1c0a9303155fced5e6b1d236577441bf2 10622702 systemd_249.11.orig.tar.gz
 b38be20e9f67b0e63ddc58000171e25e69ab48b964b32e5796e8539f06285b2b 227876 systemd_249.11-0ubuntu3.debian.tar.xz
Files:
 36755223c51bb7cbc0e353610b67449a 10622702 systemd_249.11.orig.tar.gz
 27af57f76ad5a5f64742d9e268da5c20 227876 systemd_249.11-0ubuntu3.debian.tar.xz
Original-Maintainer: Debian systemd Maintainers <pkg-systemd-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEfm2fYq1zA4h6PB3QSRbXqx16OAQFAmJPVXsACgkQSRbXqx16
OATHMg//dQwFZD+5rl/hKzRyRfKkQ/2mUhIMcfgTpJ2eyjCHq01CVZ1e/OKEi5XZ
QskJWTFJKZtD6GkOnw0Fa5W9dwnSD+76haA3q4PqFfojzyqMZmcIswZqiB5hbV/E
hQf7TWrrByYzDmwIpjwtX2iOvDhM0P7rbvK1x/T4AEHCg/BHR+EWG8eXXKRKNVT4
K5QLCN1GLKxZa7QBo78Uy5Sg6FSps+eaajCUVFWvSXo2uQMJ4Z96Me8IlTJ4yLk4
CK8mejOyGW+BNVqS4CrEH0Op1kVSl4jX0mgEsncS+HhDi3mknvtjqaa7dB9HfJ71
JIVw/qoVqQqWqR2NQ4hbtdHYpRX6FMNS9VgAKHo9lYCDi3Rp/JLZhytNQaXha68f
1MtLoQVZSshU1zcUGT4fMQtV/leeGnrJcQQPOoFo/yQ21KYBPVxgbsx5JBk9Wpr/
vga+PPUk9LZheuc+fUKVy6rXbkOb9suoG4c7D0UEsfO/h1PYdG7Uu1rvRFR4lRLq
PJVxgIdM64SPQkzgd97PNGEWJDVZcY11zTEvIdDi+Kwpg3nEggJM/+BDPgBT3NVO
J5qJcQbcZOcWNTi81Rm9f2/MJzyOgm1oD/QosNsz5GsOGIud7+xdqTqmS6Y5q9MA
dcz3ijbOdL0wMapOIkcArRnStCK8CIG+3ysTMaaIp5Ukt/r8jqU=
=q67P
-----END PGP SIGNATURE-----
