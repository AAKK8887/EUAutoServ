#1537389571
c /home/awlj2rhpkbeo/.acme.sh/asianandeuropeanautoservices.com/asianandeuropeanautoservices.com.key
#1541446505
ls -al
#1541454434
cd .ssh/
#1541454437
ls -al
#1541454445
lss
#1541454456
lss putty/
#1541454479
c putty/id_rsa.ppk 
#1541454494
c authorized_keys
#1541454500
c authorized_keys2 
#1541454508
lss
#1541454511
c id_rsa
#1541454517
c id_rsa.pub 
#1541454532
ssh-keygen -t rsa -b 4096
#1541454557
lss
#1541454980
c authorized_keys
#1541454984
c authorized_keys2 
#1541454989
rm authorized_keys2
#1541454992
ls putty/
#1541455027
rm -fr putty/
#1541455035
n id_rsa
#1541455063
lss
#1541455091
ch 0644 id_rsa 
#1541455102
mv id_rsa id_rsa.pub
#1541455106
lss
#1541455130
c id_rsa.pub > authorized_keys 
#1541455252
exit
#1541455399
echo -n $(uptime |grep -o --color=never '\,')
#1541455421
n .bashrc 
#1541455785
history 
#1541455795
n .bashrc 
#1541455915
source .bashrc 
#1541455919
set
#1541457029
lss
#1541457040
cd .acme.sh/
#1541457042
lss
#1541457053
c account.conf 
#1541457071
lss
#1541457079
c acme.sh.env
#1541457102
./acme.sh --help
#1541457151
./acme.sh --list
#1541457343
lss
#1541457356
lss asianandeuropeanautoservices.com
#1541457399
lss
#1541457465
ls
#1541457476
lss
#1541457484
c http.header 
#1541457516
ls
#1541457523
ls dnsapi/
#1541457527
lss
#1541457531
lss ca/
#1541457533
lss ca/acme-v01.api.letsencrypt.org/
#1541457537
lss ca/acme-v01.api.letsencrypt.org/ca.conf 
#1541457541
c ca/acme-v01.api.letsencrypt.org/ca.conf 
#1541457557
c ca/acme-v01.api.letsencrypt.org/account.key 
#1541457561
c ca/acme-v01.api.letsencrypt.org/account.json 
#1541457583
ls
#1541457585
lss
#1541457592
c acme.sh
#1541457647
clear
#1541457652
c acme.sh
#1541457714
clear
#1541457719
c acme.sh
#1541457810
c -n acme.sh
#1541458352
cd
#1541458354
lss
#1541458390
n nanorc && 0644 nanorc
#1541458505
ch 0644 nanorc
#1541458507
ls
#1541458520
cd .acme.sh/
#1541458521
lss
#1541458530
n acme.sh
#1541458596
./acme.sh --help
#1541458699
./acme.sh --renew
#1541458710
lss
#1541458716
c account.conf 
#1541458725
c acme.sh.env
#1541458738
n account.conf 
#1541458762
lss
#1541458771
lss ca/
#1541458772
lss ca/acme-v01.api.letsencrypt.org/
#1541458778
c ca/acme-v01.api.letsencrypt.org/ca.conf 
#1541458793
lss deploy/
#1541458798
lss
#1541458815
./acme.sh --list
#1541458861
./acme.sh --help
#1541458908
./acme.sh --update-account
#1541459197
./acme.sh --issue --domain aandeautoservices.com --domain-alias www.aandeautoservices.com --webroot /home/awlj2rhpkbeo/public_http --keylength 4096
#1541459227
c /home/awlj2rhpkbeo/.acme.sh/acme.sh.log
#1541459582
./acme.sh --issue --domain aandeautoservices.com --domain-alias www.aandeautoservices.com --webroot /home/awlj2rhpkbeo/public_html --keylength 4096
#1541459616
cd ..
#1541459621
lss
#1541459655
cd public_html/
#1541459657
lss
#1541459663
cd ..
#1541459759
lss
#1541459766
cd access-logs/
#1541459770
cd ..
#1541459776
cd .acme.sh/
#1541459776
lss
#1541459785
lss asianandeuropeanautoservices.com/
#1541459793
lss aandeautoservices.com/
#1541459816
c aandeautoservices.com/fullchain.cer 
#1541459846
c aandeautoservices.com/ca.cer 
#1541459993
c aandeautoservices.com/aandeautoservices.com.key
#1541455639
source .bashrc 
#1541455673
history
#1541455685
set
#1541460364
exit
#1541460031
c aandeautoservices.com/aandeautoservices.com.cer
#1541460114
c aandeautoservices.com/aandeautoservices.com.csr
#1541460118
c aandeautoservices.com/aandeautoservices.com.key
#1541460368
exit
#1548106766
kss
#1548106768
lss
#1548106773
cd .acme.sh/
#1548106786
history |grep acme
#1548106805
./acme.sh --issue --domain aandeautoservices.com --domain-alias www.aandeautoservices.com --webroot /home/awlj2rhpkbeo/public_html --keylength 4096
#1548106823
./acme.sh --force --issue --domain aandeautoservices.com --domain-alias www.aandeautoservices.com --webroot /home/awlj2rhpkbeo/public_html --keylength 4096
#1548106908
c /home/awlj2rhpkbeo/.acme.sh/aandeautoservices.com/aandeautoservices.com.cer
#1548106997
./acme.sh --force --issue --domain asianandeuropeanautoservices.com --domain-alias www.asianandeuropeanautoservices.com --webroot /home/awlj2rhpkbeo/public_html --keylength 4096
#1548107008
c /home/awlj2rhpkbeo/.acme.sh/asianandeuropeanautoservices.com/asianandeuropeanautoservices.com.cer
#1548107039
c /home/awlj2rhpkbeo/.acme.sh/asianandeuropeanautoservices.com/asianandeuropeanautoservices.com.key
#1548125161
./acme.sh --help
#1548125179
ls
#1548125182
cd ..
#1548125183
lss
#1548125202
ls .pki/
#1548125204
ls .pki/nssdb/
#1548125207
lss .pki/nssdb/
#1548125210
lss .pki/
#1548125214
lss
#1548125257
ls logs/
#1548125268
lss ssl/
#1548125294
lss ssl/certs/
#1548125324
c ssl/certs/asianandeuropeanautoservices_com_f2271_54791_1555879402_00e92e9b629b2538e90076c70e1c5688.crt
#1548155381
ls
#1548155392
cd public_html/
#1548155393
ls
#1548155407
c about.html 
#1548155435
nano about.html 
#1548155502
n specials.html 
#1548156611
ls
#1548156615
cd images/
#1548156616
ls
#1548156636
wget "https://proxy.duckduckgo.com/iu/?u=http%3A%2F%2Fxdesktopwallpapers.com%2Fwp-content%2Fuploads%2F2011%2F11-3%2FFront-View-of-Silver-2012-Audi-S5-Coupe.jpg&f=1"
#1548156641
ls
#1548156660
mv index.html\?u\=http\:%2F%2Fxdesktopwallpapers.com%2Fwp-content%2Fuploads%2F2011%2F11-3%2FFront-View-of-Silver-2012-Audi-S5-Coupe.jpg\&f\=1 audi.jpg
#1548156670
ls
#1548156690
mv index_img_slider-4.jpg index_img_slider-4.jpg.bck
#1548156703
mv audi.jpg index_img_slider-4.jpg
#1548156706
cd ..
#1548156710
c index.html 
#1548156742
n index.html 
