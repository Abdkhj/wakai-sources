-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (native)
Source: apt
Binary: apt, libapt-pkg6.0, apt-doc, libapt-pkg-dev, libapt-pkg-doc, apt-utils, apt-transport-https
Architecture: any all
Version: 2.4.5
Maintainer: APT Development Team <deity@lists.debian.org>
Uploaders: Michael Vogt <mvo@debian.org>, Julian Andres Klode <jak@debian.org>, David Kalnischkies <donkult@debian.org>
Standards-Version: 4.1.1
Vcs-Browser: https://salsa.debian.org/apt-team/apt
Vcs-Git: https://salsa.debian.org/apt-team/apt.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, aptitude, db-util, dpkg, fakeroot, gdb, gdb-minimal, gnupg, gnupg1, gnupg2, gpgv, gpgv1, gpgv2, libfile-fcntllock-perl, lsof, pkg-config, python3-apt, stunnel4, valgrind, wget
Build-Depends: cmake (>= 3.4), debhelper-compat (= 12), docbook-xml, docbook-xsl, dpkg-dev (>= 1.20.8), gettext (>= 0.12), googletest <!nocheck> | libgtest-dev <!nocheck>, libbz2-dev, libdb-dev, libgnutls28-dev (>= 3.4.6), libgcrypt20-dev, liblz4-dev (>= 0.0~r126), liblzma-dev, libseccomp-dev (>= 2.4.2) [amd64 arm64 armel armhf i386 mips mips64el mipsel ppc64el s390x hppa powerpc powerpcspe ppc64 x32], libsystemd-dev [linux-any], libudev-dev [linux-any], libxxhash-dev (>= 0.8), libzstd-dev (>= 1.0), ninja-build, pkg-config, po4a (>= 0.34-2), triehash, xsltproc, zlib1g-dev
Build-Depends-Indep: doxygen, graphviz, w3m
Package-List:
 apt deb admin important arch=any
 apt-doc deb doc optional arch=all
 apt-transport-https deb oldlibs optional arch=all
 apt-utils deb admin important arch=any
 libapt-pkg-dev deb libdevel optional arch=any
 libapt-pkg-doc deb doc optional arch=all
 libapt-pkg6.0 deb libs optional arch=any
Checksums-Sha1:
 1f05b5c8f0fa539dbbb27cf11caa275361adf86c 2216252 apt_2.4.5.tar.xz
Checksums-Sha256:
 5552f175c3a3924f5cda0c079b821b30f68a2521959f2c30ab164d2ec7993ecf 2216252 apt_2.4.5.tar.xz
Files:
 1e7f894d2b21c11a2315c80932bae081 2216252 apt_2.4.5.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJDBAEBCgAtFiEET7WIqEwt3nmnTHeHb6RY3R2wP3EFAmJQDaQPHGpha0BkZWJp
YW4ub3JnAAoJEG+kWN0dsD9x6egP/26H639efzzBuHs/4oiaj8SD06XGaUOkDxVg
CxZxeariYJlSh+YiYRKT7xOYByVbs22ZGLdtWByeJALq5PbDIX7kNYe0V8YjRd+a
0cmqOqlqM32dX1k2Yt4OpHUjjacV5gkrgoGzWuCJMwwiWSW3k86NSO7ZK6J/0t+e
3cmL0ivI3YTFRSNrh8ZhCatHwkksRcapHN5cRMefh7CqA5U6hqtMLALwRAv3UX5C
QGvL3JYnhAB2krxdPqtqZX1Kp4mDIV7N262hPa6l2qoARhdGGcDgsYUa7XJbBGUJ
OJSHLyFpPbgY40DA33hhcrJ+4HUcAC6DIOPdSMGdimvnm2AC4cQmSqJRdzL736GM
ijNJTHF3K8mfYeMIO+zKyXe9tn117j+31B6NxgkmiXPM7uXyKWm8wTvfld00iP5B
oWjjb6UHSvC4g3n6Kg0vU/5DRIDRW8C6zvd8PIWXnGQUOTbY2jZFjo7E82e+yjec
8XOasSDs6m50SuWm8mdjAIG8rDtuzxNnzJxgN6+w5Wfp/3BDEtxXoqp2Wzt3rfjo
8S03J3shxvAiLLdl9k3O/n+W1q44v710EhFz87RtqbJVUCmoJGXNwk/U/rwRpqhp
+vPRSNZZp+gT7P8Cyx0k9K+dEp1TM5oD19sQHe4Lt1njFnLvieWFLS1wtk+qY/+O
QrZITTdZ
=RLX1
-----END PGP SIGNATURE-----
