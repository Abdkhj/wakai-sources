-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: cyrus-sasl2
Binary: sasl2-bin, cyrus-sasl2-doc, libsasl2-2, libsasl2-modules, libsasl2-modules-db, libsasl2-modules-ldap, libsasl2-modules-otp, libsasl2-modules-sql, libsasl2-modules-gssapi-mit, libsasl2-dev, libsasl2-modules-gssapi-heimdal
Architecture: any all
Version: 2.1.27+dfsg2-3ubuntu1.4
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Fabian Fagerholm <fabbe@debian.org>, Roberto C. Sanchez <roberto@debian.org>, Ondřej Surý <ondrej@debian.org>, Bastian Germann <bage@debian.org>, Adam Conrad <adconrad@0c3.net>
Homepage: https://www.cyrusimap.org/sasl/
Standards-Version: 4.3.0.1
Vcs-Browser: https://salsa.debian.org/debian/cyrus-sasl2
Vcs-Git: https://salsa.debian.org/debian/cyrus-sasl2.git
Testsuite: autopkgtest
Testsuite-Triggers: krb5-admin-server, krb5-kdc, krb5-user, ldap-utils, slapd
Build-Depends: chrpath, debhelper-compat (= 12), default-libmysqlclient-dev <!pkg.cyrus-sasl2.nosql>, docbook-to-man, groff-base, heimdal-multidev <!pkg.cyrus-sasl2.nogssapi>, krb5-multidev <!pkg.cyrus-sasl2.nogssapi>, libdb-dev, libkrb5-dev <!pkg.cyrus-sasl2.nogssapi>, libldap2-dev <!pkg.cyrus-sasl2.noldap>, libpam0g-dev, libpod-pom-view-restructured-perl:native, libpq-dev <!pkg.cyrus-sasl2.nosql>, libsqlite3-dev, libssl-dev, po-debconf, python3-sphinx-rtd-theme:native, quilt
Build-Conflicts: heimdal-dev
Package-List:
 cyrus-sasl2-doc deb doc optional arch=all
 libsasl2-2 deb libs standard arch=any
 libsasl2-dev deb libdevel optional arch=any
 libsasl2-modules deb libs optional arch=any
 libsasl2-modules-db deb libs standard arch=any
 libsasl2-modules-gssapi-heimdal deb libs optional arch=any profile=!pkg.cyrus-sasl2.nogssapi
 libsasl2-modules-gssapi-mit deb libs optional arch=any profile=!pkg.cyrus-sasl2.nogssapi
 libsasl2-modules-ldap deb libs optional arch=any profile=!pkg.cyrus-sasl2.noldap
 libsasl2-modules-otp deb libs optional arch=any
 libsasl2-modules-sql deb libs optional arch=any profile=!pkg.cyrus-sasl2.nosql
 sasl2-bin deb utils optional arch=any
Checksums-Sha1:
 5d214761dd22183b1b4fb477b311f27b8046accd 829892 cyrus-sasl2_2.1.27+dfsg2.orig.tar.xz
 de52b221a1b6e48fb53b4066ba93c01bb1dc8ef0 99772 cyrus-sasl2_2.1.27+dfsg2-3ubuntu1.4.debian.tar.xz
Checksums-Sha256:
 f3d90671718e7dc1d46db7ccbad548d60ffe1edd1e9a620e5d3b779e6a0a9326 829892 cyrus-sasl2_2.1.27+dfsg2.orig.tar.xz
 73f3cee602a1a08e1d3eaf962ad97a907b59868f4a4383ada8e6a34d3397d643 99772 cyrus-sasl2_2.1.27+dfsg2-3ubuntu1.4.debian.tar.xz
Files:
 4244d1ac6b4f8ddb6ffe0a4aabed60b3 829892 cyrus-sasl2_2.1.27+dfsg2.orig.tar.xz
 3e8b6545f6a5856067f14855e28657d0 99772 cyrus-sasl2_2.1.27+dfsg2-3ubuntu1.4.debian.tar.xz
Original-Maintainer: Debian Cyrus Team <team+cyrus@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEyMDHOTG0YH5UsajI8pSCVQZYHygFAmsQV7kACgkQ8pSCVQZY
Hyh5ag//fNxgt/Fs/EC0TLlSEmKRVALylpw3s15j7XkJIa2kZS4f7cwqmvLab/Z5
0k3bMOy1MCkj1LpS2xnU67GexS14JwfbL7FRb5Ko9wilWoorUn8XrdToAcubmXzs
VNd0G+ipZORPCa+6Jg/jaMfeONjRchXhR/5JncqYHHEKzd/3MhMk1mPSenQt7IrN
gdgE3EKjfkSF/DNv1w8c+QdGHyjFg6nSRhP28fpivY+idQreZ6T8LjP1/wMWWxP1
bEqWtMxJRuCYhsJCKNpGC+yhKQp5xwLKeT0opcyuGOiS2PuHCO53GlVuDC2ockX+
UzqwIUigPZV1A8Cjt/8kfuNA2aAMPcMNUVnWKCd0oNLUBtu+DamAc303MlF4iLYO
sk614SzgvzgmWC5v+R5EppOUZN8gkySvkBSUFa6KnvinZTEdGHV+1+6pOvN9WCFf
JFb0GAsw075ctfcR7AGBFSVRee1ZYHmPmFJFkd2WkWq84bfiOonbq1S+WorEqojv
woLsksX3CLhBMn/KIjSfGctXYTW/ARrmzxPevvguM6/g4FUMSQHV+q9VaUPxygXR
Nivfsiv/YRBqfYPjBc1VbAXzlx6+QRqVvnlRXqqPoT5T5BwgGOpq8jLj9OKisDCJ
vmJ3jio3lvZycVyGWnfDMzk5+Cn3tkvklFnaiOtN4rIQ+objSKY=
=UXqJ
-----END PGP SIGNATURE-----
