-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: audit
Binary: auditd, libauparse0, libauparse-dev, libaudit1, libaudit-common, libaudit-dev, python3-audit, golang-redhat-audit-dev, audispd-plugins
Architecture: linux-any all
Version: 1:3.0.7-1ubuntu0.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Homepage: https://people.redhat.com/sgrubb/audit/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/audit
Vcs-Git: https://salsa.debian.org/debian/audit.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, pkg-config, python3-all
Build-Depends: debhelper-compat (= 12), dh-python <!nopython>, dpkg-dev (>= 1.16.1~), libcap-ng-dev, libkrb5-dev, libldap2-dev <!pkg.audit.noldap>, libwrap0-dev, linux-libc-dev (>= 5.9~), python3-all-dev:any <!nopython>, libpython3-all-dev <!nopython>, swig
Build-Depends-Indep: golang-go
Package-List:
 audispd-plugins deb admin optional arch=linux-any profile=!pkg.audit.noldap profile:v1=!pkg.audit.noldap
 auditd deb admin optional arch=linux-any
 golang-redhat-audit-dev deb devel optional arch=all
 libaudit-common deb libs optional arch=all
 libaudit-dev deb libdevel optional arch=linux-any
 libaudit1 deb libs optional arch=linux-any
 libauparse-dev deb libdevel optional arch=linux-any
 libauparse0 deb libs optional arch=linux-any
 python3-audit deb python optional arch=linux-any profile=!nopython profile:v1=!nopython
Checksums-Sha1:
 7c485e7c97eb25f7413eaf1dd3edb03ad0b2619f 1180226 audit_3.0.7.orig.tar.gz
 8740f726f6d7c7c8a17ae975b7ecc57f5d6bc84f 18472 audit_3.0.7-1ubuntu0.1.debian.tar.xz
Checksums-Sha256:
 8b4c78632a9301a1c7f859b0e38fc0b9c260b8214d6b7c771bf28b3d73a62597 1180226 audit_3.0.7.orig.tar.gz
 a32911cd88427645118f9afbc96e5ed1a6eb9aedf06f8c7e28fa8cc1674ac0b5 18472 audit_3.0.7-1ubuntu0.1.debian.tar.xz
Files:
 34fab69e80ea6668e9c72e73ec24fd88 1180226 audit_3.0.7.orig.tar.gz
 1f88090772dc4fce710c3be1e02e6504 18472 audit_3.0.7-1ubuntu0.1.debian.tar.xz
Original-Maintainer: Laurent Bigonville <bigon@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEiYfY5F8zkxDOZhouZMRpvlnA3qIFAmpzsp4ACgkQZMRpvlnA
3qLkdA//bHvkZAe9wj0mFsUWs8WIT4iDSfGsoCBBM74eIdNR25BE2WksefoduwYS
59jVL/hwfX2TDggTrQisxeiF7gfyUxVuieFRYgBoRgRYWtTWNo/mS9efzSb3hE92
42jjWjG7Yt+2qLvFbEejdAcMZfoihgatYPXPtwJ/pPWjm0kEbt0WzLv7TYkQ5V5e
ZPRq4SPoTtGGozMkz4T21Q+sCT4fc5Ge6sVkWbJst9Pu+LfXDdiqNqwhyZnQ5MHb
vsLR5H8cNOSkGkOaGi49WDFQ4+6cIn5bgRyHVtptjDOMIHONcHJLocOXvbrvIWxk
wvDQ94ZWVP+AsTckqi7exJQo31DmPof68y8QUNP2VPHPIvby/p2WUQ7m4cwnGXGl
Uj1QHPKeKfxNuEIz9wcV6q0B9uUcpSwkKeEF/IBkAUmL/iuA39f0QtqvDcXvS29h
DO4JxXSH4fBG7xjyF6GMGA7WRH9D9Emvz8WUAMPuydY6bpdEsc5vA/cse6T9oVXz
wNdZjM7kwUO8qFNefa4Kh9jyRZJFg+gYPy1QgRD2tB2AWnxrIHgb1LvYvSJZG9Ih
FkCoRKPg3zRaOcFq6PwFYrWwQ3oTnYeTezwxUqZ/19SFchUdmdDpOabj38xw7CXF
3lSi/QfpYiIxBB/KimlmAygmapHSz7KqMxRE7XzLqIT74Lgm25w=
=CU3j
-----END PGP SIGNATURE-----
