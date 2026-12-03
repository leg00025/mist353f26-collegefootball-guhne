go

create or alter procedure procGetAllTeamsInA

/*
create or alter procedure procGetAllTeamsByAConference


(
  @ConferenceName nvarchar(50) = null
)
  as
  begin
  select UniversityName, TeamName
  from Conference C inner join Team T 
  on C.ConferenceID = T.ConferenceID
  
  where ConferenceName = IsNull (@ConferenceName, ConferenceName);
  end;

/*
execute procGetAllTeamsByAConference @ConferenceName = 'Big 12' ;
*/

/*
create or alter procedure procScheduleGame
(
  @homeTeamID int, @awayTeamID int, @gameDate date,
  @gameTime time, @stadiumID int, @gameID int OUTPUT
)
as
begin

  insert into Game (HomeTeamID, AwayTeamID, GameDate, GameStartTime, StadiumID)
  values (@homeTeamID, @awayTeamID, @gameDate, @gameTime, @stadiumID)

  set @gameID = SCOPE_IDENTITY()
end




;
*/


