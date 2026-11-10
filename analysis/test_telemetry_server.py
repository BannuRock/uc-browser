from http.server import HTTPServer, BaseHTTPRequestHandler
import json
import time

class Handler(BaseHTTPRequestHandler):
    def do_GET(self):
        self.send_response(200)
        self.send_header('Content-type', 'application/json')
        self.send_header('Access-Control-Allow-Origin', '*')
        self.end_headers()
        self.wfile.write(b'{"status":"ok"}')
        print(f"Received GET: {self.path}", flush=True)

server = HTTPServer(('0.0.0.0', 8897), Handler)
print("Listening on 8897...", flush=True)
server.handle_request()
