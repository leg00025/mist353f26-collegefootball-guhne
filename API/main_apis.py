from FastAPI import FastAPI
from get_all_teams_by_conference import get_all_teams_by_conference
from schedule_game import schedule_game

app = FastAPI()

@app.get("/get_all_teams_by_conference")
def get_teams_by_conference(conference: str = None):
    return get_all_teams_by_conference(conference)

@app.post("/schedule_game")
def schedule_game(game_data: dict):
    return schedule_game(game_data)
