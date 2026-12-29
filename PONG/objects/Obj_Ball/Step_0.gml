/// @description BALLIN'

//move in pieces no longer than the ball, so a fast ball can't jump over a paddle.
//stop at the first thing touched; its collision event does the rest
var _pieces = max(1, ceil(max(abs(dx), abs(dy)) / 4));
repeat(_pieces){
	x += dx/_pieces;
	y += dy/_pieces;
	if(place_meeting(x, y, [Obj_paddle, Obj_Ceiling, Obj_Wall])) break;
}

