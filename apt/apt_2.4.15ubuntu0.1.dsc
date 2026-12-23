-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (native)
Source: apt
Binary: apt, libapt-pkg6.0, apt-doc, libapt-pkg-dev, libapt-pkg-doc, apt-utils, apt-transport-https
Architecture: any all
Version: 2.4.15ubuntu0.1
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
 38dd6c201807fc97ec5f38388e3f659aa6abbcd0 2324232 apt_2.4.15ubuntu0.1.tar.xz
Checksums-Sha256:
 66114eb42e88fa5613b9bcf779596d3c3d7a1af81dedb415db437e3370349270 2324232 apt_2.4.15ubuntu0.1.tar.xz
Files:
 75c2e8654d5903b4ceaaca5c565dd45a 2324232 apt_2.4.15ubuntu0.1.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJHBAEBCgAxFiEET7WIqEwt3nmnTHeHb6RY3R2wP3EFAmro0FgTHGp1bGlhbmtA
dWJ1bnR1LmNvbQAKCRBvpFjdHbA/cY6TEACpFsO8hv1iS2fntsg/nA0+P9hF5m1I
wDD8uxzUoeJpTG1o+CdAgiKAfSw+VOfWnVmucp/I8ymY7hKAKgZkP73CJH2IVGTa
PUgauPz6XP8BDN9dIdRXlVab7u2L0sbEyR5/+Zh9GEPa62LlB+YKmmFPlxlUBAnj
QDD0udF3OkX1PTCWQd70TBiGFJVSf+XF7Xf0xbzmnukBhJWNJg80soN2+iVzEsHL
Ka+5sfjd+agNf537Pa9+vyAtrMO5FzUlHzrkmFE3wAUNJqMWXrcwOFqFHmfC2ZCq
qpTz+XKlsQvqERD1AG/qHosk3Q96rzw20Zo9osl+d4iJJemzYpsfU7AIJZRnmXfs
AwPacB+lM3/OX9hzSwMv4ylA8aUes4i/lgV6kUiTIZVlyWWxf3PIOIuzmNqYLFlo
wNdOM5MgAHYvVWTOLtUussXROEKIB328TCA6bG426PCQsfForue1UjTqt5QLx5Lo
RHtyMHTMQFhL3pcZIG2C4ieYksxMSGjUeOAsdVQMtkZzLJ1s9s7y3ggP3QDdLsB+
cw/vipBANuqpb/pYTG/E148HpEmFQ1k89qiUHWaKFOQB0TIqRZBmE0WW1R+z4ch4
wWX1kYN1anl8ULZTLOqE1jTM/f8Z/fyB5x0PH/tDV/1nyUMHVO6BUgE2NuipqIBD
kM+IgE+JCsLMrg==
=PvXU
-----END PGP SIGNATURE-----
