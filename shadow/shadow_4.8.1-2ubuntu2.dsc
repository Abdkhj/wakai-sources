-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: shadow
Binary: passwd, login, uidmap
Architecture: any
Version: 1:4.8.1-2ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Balint Reczey <balint@balintreczey.hu>, Serge Hallyn <serge@hallyn.com>
Homepage: https://github.com/shadow-maint/shadow
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/debian/shadow
Vcs-Git: https://salsa.debian.org/debian/shadow -b master
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), gettext, libpam0g-dev, quilt, xsltproc, docbook-xsl, docbook-xml, libxml2-utils, libselinux1-dev [linux-any], libsemanage-dev [linux-any], itstool, bison, libaudit-dev [linux-any]
Package-List:
 login deb admin required arch=any essential=yes
 passwd deb admin required arch=any
 uidmap deb admin optional arch=any
Checksums-Sha1:
 63457a0ba58dc4e81b2663b839dc6c89d3343f12 1611196 shadow_4.8.1.orig.tar.xz
 c65328068dcff100459fd700eb9e27934d345cb4 86604 shadow_4.8.1-2ubuntu2.debian.tar.xz
Checksums-Sha256:
 a3ad4630bdc41372f02a647278a8c3514844295d36eefe68ece6c3a641c1ae62 1611196 shadow_4.8.1.orig.tar.xz
 de6aa8119eae6ace3aa2ac4c1c1ce4964f825251b55ddb7abfec0e3c660c80d4 86604 shadow_4.8.1-2ubuntu2.debian.tar.xz
Files:
 4b05eff8a427cf50e615bda324b5bc45 1611196 shadow_4.8.1.orig.tar.xz
 6414781942b09f6da64c4353dd3faef0 86604 shadow_4.8.1-2ubuntu2.debian.tar.xz
Original-Maintainer: Shadow package maintainers <pkg-shadow-devel@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE2mxnVNiIdibNBqEomMq7Or1MpZ4FAmIyIY8ACgkQmMq7Or1M
pZ7/vA/9HbVTmwrGelTgOM2glnFjbzvJk1YEAedL58GGPF4nIazX0KPizo7oCZw6
17Z+1wkvc93mbHzkHJ/o79f0aI29bJR5P+ZX026UehkRLtKBuOAHUJrPaDusFekY
XeC3QiZMsjbNSV46vk1zEolhM/02hEO0VIDdLQXyDnOq5xq0rxCri++MPO7wkX3G
JLDwEAfn8nwlz8sHu+dpvIXvIUjBPyuhUw+5cnSN0EcSLS/oWBytgOaFtQTdYKUo
X28L9oqF9MdQlke0of6d6VRp84iV3TnebI1zaGQ1iwmpew1ApfpkxrQ6y2Egl8st
a7XYTYtoCOf/6KSbzLQl+3sbRWvTqNbB6cGVSGsg4fM5iNHM+hOCoVl71zw4sIgG
L9QZeV5rVX/46k7B9PcK9gzS/WOhh5yMfx0weGj0FYHmag71SfDCrkHU4a2R7VbB
OskwPacsrb6IxULKOHmoOXv+sJvACB/XJxeg18pz1rEI9uMTyv8K6VjLnPFXVT6V
6KLoBzbX5M8+hZsSgQj4dFPFNs0Ya2vJNgOdEGZyDYxouB+zp2ZCr8ZYruqv8Bj+
iLGepQlaziobS2q5imr1Uq3HZhe2RXx+ZWeslGWhilDXs9EwMBspDPBL4JYPrDgW
momKMCMc3lraZ1FIVwVA49EayvbzRWSyIK1JX7za+eENm5FtGkU=
=6Gei
-----END PGP SIGNATURE-----
