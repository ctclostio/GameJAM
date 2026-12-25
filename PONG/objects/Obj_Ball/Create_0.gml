/// @description we 
//without this GameMaker picks the same serves every time the game is launched
randomize();

//serve left or right
dx = choose(-1, 1);
dy = 0;
spd = 1;

maxBounceAngle = 75;

touchingPaddle = false;