go

create or alter procedure procGetAllTeamsInACOnference


(
  @ConferenceName nvarchar(50) = null
)
  as
  begin
  select UniversityName, TeamName
  from Conference C inner join Team T 
  on C.ConferenceID = T.ConferenceID
  --where @ConferenceName is null or ConferenceName = @ConferenceName
  where ConferenceName = is null(@ConferenceName, ConferenceName)
  end
  
;




