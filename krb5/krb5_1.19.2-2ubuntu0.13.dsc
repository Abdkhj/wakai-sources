-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: krb5
Binary: krb5-user, krb5-kdc, krb5-kdc-ldap, krb5-admin-server, krb5-kpropd, krb5-multidev, libkrb5-dev, libkrb5-dbg, krb5-pkinit, krb5-otp, krb5-k5tls, krb5-doc, libkrb5-3, libgssapi-krb5-2, libgssrpc4, libkadm5srv-mit12, libkadm5clnt-mit12, libk5crypto3, libkdb5-10, libkrb5support0, libkrad0, krb5-gss-samples, krb5-locales, libkrad-dev
Architecture: any all
Version: 1.19.2-2ubuntu0.13
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Russ Allbery <rra@debian.org>, Benjamin Kaduk <kaduk@mit.edu>
Homepage: http://web.mit.edu/kerberos/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/krb5
Vcs-Git: https://salsa.debian.org/debian/krb5
Testsuite: autopkgtest
Testsuite-Triggers: ldap-utils, libsasl2-modules-gssapi-mit, slapd
Build-Depends: debhelper-compat (= 13), byacc | bison, comerr-dev, docbook-to-man, libkeyutils-dev [linux-any], libldap2-dev <!stage1>, libsasl2-dev <!stage1>, libssl-dev, ss-dev, libverto-dev (>= 0.2.4), pkg-config
Build-Depends-Indep: python3, python3-cheetah, python3-lxml, python3-sphinx, doxygen, doxygen-latex, tex-gyre
Package-List:
 krb5-admin-server deb net optional arch=any
 krb5-doc deb doc optional arch=all
 krb5-gss-samples deb net optional arch=any
 krb5-k5tls deb net optional arch=any
 krb5-kdc deb net optional arch=any
 krb5-kdc-ldap deb net optional arch=any profile=!stage1
 krb5-kpropd deb net optional arch=any
 krb5-locales deb localization optional arch=all
 krb5-multidev deb libdevel optional arch=any
 krb5-otp deb net optional arch=any
 krb5-pkinit deb net optional arch=any
 krb5-user deb net optional arch=any
 libgssapi-krb5-2 deb libs optional arch=any
 libgssrpc4 deb libs optional arch=any
 libk5crypto3 deb libs optional arch=any
 libkadm5clnt-mit12 deb libs optional arch=any
 libkadm5srv-mit12 deb libs optional arch=any
 libkdb5-10 deb libs optional arch=any
 libkrad-dev deb libdevel optional arch=any
 libkrad0 deb libs optional arch=any
 libkrb5-3 deb libs optional arch=any
 libkrb5-dbg deb debug optional arch=any
 libkrb5-dev deb libdevel optional arch=any
 libkrb5support0 deb libs optional arch=any
Checksums-Sha1:
 f6980dafd31eac22a047ad34a2b918e4d12a8be5 8741053 krb5_1.19.2.orig.tar.gz
 f0148888a9d09bb2c6de05fc77e0ce5db09101b2 150012 krb5_1.19.2-2ubuntu0.13.debian.tar.xz
Checksums-Sha256:
 10453fee4e3a8f8ce6129059e5c050b8a65dab1c257df68b99b3112eaa0cdf6a 8741053 krb5_1.19.2.orig.tar.gz
 44fcc2ded399a2402e134826d8658f0346f3806aaf9c9a7ae25a17bde1232b92 150012 krb5_1.19.2-2ubuntu0.13.debian.tar.xz
Files:
 eb51b7724111e1a458a8c9a261d45a31 8741053 krb5_1.19.2.orig.tar.gz
 231399d8fda94362fb4edae2e2d60278 150012 krb5_1.19.2-2ubuntu0.13.debian.tar.xz
Original-Maintainer: Sam Hartman <hartmans@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJSBAEBCgA8FiEEtNElVmlvlJD9Tt9SD2QDvITYlW8FAmskSAweHGNoYXJsZXMu
Y29jaHJhbkBjYW5vbmljYWwuY29tAAoJEA9kA7yE2JVveT0P/2za9MjntHlEDJfp
ANEpmj97Punh2rZquG+h2FW7FLL+a2YkZZIdIMHrftqpLoRknm4bkCIFw8BhQq2S
FyYf3fiKoi5xj1QODAQHpav0oykebktWYovSa4fp1Zvhxq6YD3gsaUO62wEbgVf+
QtDusQlYg6MInPJPOOtYeqUhC7TaKAqv4k5thiY7bWCn+b+HgRzgStIsABmmUGtz
f5/zJHC0BnSZF3vPGpy/8H7hSmi8sLlOoCyAxro//OLmUpjoCUKS6XCEf2p7KnlA
0xXvqXb9ldLFyIDf7FK06Us0eW9h41tQKWZi0niZ/z+I4GV/29WdUerQKIrWAnz/
vMrc25+L2uSN6w1kugp20jn2DmwaCOAM8zcTp2JDbIU75OWLDE9a+uVmeLgHG2+Y
WiqneeEIIesJAb/8zHj0MuXqG27wv955XZBhL1UsGi4W3hIRJOrg93pBN/eZMblr
Wc6Sw3s7zvGTA0ex0XNM4RHGZJiaJkVbGluMR67m+k0eSYAQ6sjTgUJfJhjnIuPC
7gKMYbjq1M/oWefzCGXCAHVsRfYPja3fI2nPQuDbYRl5fDP1RCbz6inl61hm6Bb9
JPKnCpcvEQgzchzFW1FkQQpbLP22c2fIAbwV7CEB/6Oo8/DER9pzaHro+SVa6y+G
vWBWc+Ww6KVMB7gnYRk1OtFkYqu/
=K6+5
-----END PGP SIGNATURE-----
