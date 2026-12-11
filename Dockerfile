FROM caddy:2-alpine
COPY about.html /srv/about.html
COPY contact.html /srv/contact.html
COPY index.html /srv/index.html
COPY price.html /srv/price.html
COPY service.html /srv/service.html
COPY css /srv/css/
COPY docs /srv/docs/
COPY fonts /srv/fonts/
COPY images /srv/images/
COPY js /srv/js/
EXPOSE 8080
CMD ["caddy","file-server","--root","/srv","--listen",":8080"]
