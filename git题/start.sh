#!/bin/sh
set -e
sed -i "s/flag{gooood_job_bro_oio}/$(cat /flag)/g" /var/www/html/index.php
nginx -g 'daemon off;'