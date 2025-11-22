-- CREATE LOGIN PokeQueueApp with PASSWORD = 'Password123@'


-- CREATE USER PokeQueueAppUser for login PokeQueueApp;

-- grant SELECT ON SCHEMA :: pokequeue to PokeQueueAppUser;

grant INSERT ON SCHEMA :: pokequeue to PokeQueueAppUser;
grant UPDATE ON SCHEMA :: pokequeue to PokeQueueAppUser;
grant DELETE ON SCHEMA :: pokequeue to PokeQueueAppUser;
grant EXECUTE ON SCHEMA :: pokequeue to PokeQueueAppUser;

