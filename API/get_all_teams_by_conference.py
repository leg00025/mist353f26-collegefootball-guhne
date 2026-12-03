


import pymssql
from get_db_connection import get_db_connection
def get_all_teams_by_conference(conference:str):

connection + get_db_connection()
cursor = connection.cursor()

#fetch all reams from the specified conference
cursor.execute("{CALL procGetAllTeamsByConference(%s)}", (conference,))
teams = cursor.fetchall()

#close the cursor and the connection 
cursor.close()
connection.close()

#Convert the list of teams to a list of dictionaries {name: value pairs} JSON 
teams_list = []
for each_team in teams:
    teams_list.append
    ({ 
        "ConferenceName" : each_team["ConferenceName"],
        "TeamName" : each_team["TeamName"],
        "UniversityName" : each_team["UniversityName"],
     })

return teams_list