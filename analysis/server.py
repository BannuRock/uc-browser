import http.server
import socketserver
import os
import json
import urllib.parse

class CustomHandler(http.server.SimpleHTTPRequestHandler):
    def do_GET(self):
        parsed = urllib.parse.urlparse(self.path)
        path = parsed.path
        query = urllib.parse.parse_qs(parsed.query)
        
        if path == "/telemetry":
            self.send_response(200)
            self.send_header("Content-Type", "application/json")
            self.end_headers()
            self.wfile.write(b'{"status":"ok"}')
            return

        if path == "/api/cookie_report":
            report = {
                "query": query,
                "cookie_header": self.headers.get("Cookie", "")
            }
            local_json = os.path.join(os.path.dirname(os.path.abspath(__file__)), "cookie_result.json")
            with open(local_json, "w", encoding="utf-8") as f:
                json.dump(report, f, indent=2)
            self.send_response(200)
            self.send_header("Content-Type", "application/json")
            self.end_headers()
            self.wfile.write(b'{"status":"ok"}')
            return
            
        if path == "/api/form_report":
            report = {
                "query": query,
                "user": query.get("user", [""])[0],
                "comment": query.get("comment", [""])[0]
            }
            local_json = os.path.join(os.path.dirname(os.path.abspath(__file__)), "form_result.json")
            with open(local_json, "w", encoding="utf-8") as f:
                json.dump(report, f, indent=2)
            self.send_response(200)
            self.send_header("Content-Type", "application/json")
            self.end_headers()
            self.wfile.write(b'{"status":"ok"}')
            return
            
        if path == "/test_download.bin":
            local_path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "test_download.bin")
            if os.path.exists(local_path):
                with open(local_path, "rb") as f:
                    content = f.read()
                self.send_response(200)
                self.send_header("Content-Type", "application/octet-stream")
                self.send_header("Content-Disposition", 'attachment; filename="test_download.bin"')
                self.send_header("Content-Length", str(len(content)))
                self.end_headers()
                self.wfile.write(content)
                print(f"[SERVER] Served /test_download.bin ({len(content)} bytes) with Content-Disposition", flush=True)
                return

        return super().do_GET()

class ThreadingHTTPServer(socketserver.ThreadingMixIn, http.server.HTTPServer):
    daemon_threads = True

def serve_port(port, web_dir):
    try:
        httpd = ThreadingHTTPServer(("0.0.0.0", port), CustomHandler)
        print(f"Serving HTTP on 0.0.0.0 port {port} (dir: {web_dir}) ...", flush=True)
        httpd.serve_forever()
    except Exception as e:
        print(f"Failed to bind port {port}: {e}", flush=True)

def run():
    import threading
    web_dir = os.path.dirname(os.path.abspath(__file__))
    os.chdir(web_dir)
    t1 = threading.Thread(target=serve_port, args=(8895, web_dir), daemon=True)
    t1.start()
    serve_port(8899, web_dir)

if __name__ == "__main__":
    run()
