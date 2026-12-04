const http = require('http');

const PORT = process.env.PORT || 3000;

const server = http.createServer((req, res) => {
    res.writeHead(200, {
        'Content-Type': 'application/json'
    });

    res.end(JSON.stringify({
        message: 'Welcome to SmartClinic!',
        status: 'Application is running',
        service: 'Healthcare Management Platform'
    }));
});

server.listen(PORT, '0.0.0.0', () => {
    console.log(`SmartClinic running on port ${PORT}`);
});
