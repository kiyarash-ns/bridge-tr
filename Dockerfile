FROM nginx:alpine
# قالب nginx موقع بالا اومدن کانتینر با متغیرهای محیطی پر می‌شه (FOREIGN_IP, FOREIGN_PORT, FOREIGN_NAME)
COPY default.conf.template /etc/nginx/templates/default.conf.template
ENV FOREIGN_PORT=443
ENV FOREIGN_NAME=localhost
EXPOSE 80
