FROM node:18-alpine
WORKDIR /app
# Simple static server install chestunnam application display avvadaniki
RUN npm install -g serve
COPY . .
# Port 3000 lo app run avtundi
EXPOSE 3000
CMD ["serve", "-s", ".", "-l", "3000"]
