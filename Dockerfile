Form node:latest

WORKDIR /myfirstnode

COPY . .

RUN npm install

EXPOSE 7100

CMD [ "npm" , "start"]
