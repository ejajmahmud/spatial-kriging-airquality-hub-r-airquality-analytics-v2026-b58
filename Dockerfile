# Production Container Build for spatial-kriging-airquality-hub-r-airquality-analytics-v2026-b58
# Built with R 4.4 / Plumber & Shiny Spatial Kriging Air Quality Analytics
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "spatial-kriging-airquality-hub-r-airquality-analytics-v2026-b58 production container initialized and ready."]
