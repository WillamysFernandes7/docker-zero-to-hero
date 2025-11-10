const http = require("http");

const server = http.createServer((req, res) => {
  res.end("Hello Docker! 🚀 Você está no projeto docker-zero-to-hero!");
});

server.listen(3000, () => {
  console.log("Servidor rodando na porta 3000");
});
