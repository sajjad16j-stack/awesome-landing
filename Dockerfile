FROM node:20-alpine
WORKDIR /app
COPY . .
RUN npm install -g http-server
EXPOSE 5000
CMD ["http-server", "-p", "5000", "-a", "0.0.0.0"]
