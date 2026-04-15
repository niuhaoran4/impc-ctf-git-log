FROM nginx:alpine
ENV DEBIAN_FRONTEND=noninteractive

COPY nginx.conf /etc/nginx/nginx.conf
COPY html/ /var/www/html/
COPY start.sh /start.sh

RUN chmod +x /start.sh && \
    chown -R nginx:nginx /var/www/html && \
    chmod -R 755 /var/www/html/.git

EXPOSE 80
CMD ["/start.sh"]