FROM joseluisq/static-web-server:2
COPY ./simple.html /public/simple.html
ENTRYPOINT ["/static-web-server"]