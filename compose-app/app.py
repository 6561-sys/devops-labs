from fastapi import FastAPI
import redis
app = FastAPI()
cache = redis.Redis(host='redis-db', port=6379)
@app.get("/")
def home():
    count = cache.incr('hits')
    return {"message": "Vanakkam from Jaisudhan Docker Compose App!", "visitor_count": count}
