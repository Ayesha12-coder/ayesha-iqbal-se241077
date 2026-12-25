const http = require('http');
http.createServer((req, res) => {
  res.end('Hello from CI CD! Ayesha Iqbal SE241077\n');
}).listen(3000);
console.log('Server running on port 3000');
