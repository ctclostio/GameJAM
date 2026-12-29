
//the paddle is solid, so both are back where they were before this step.
//if the ball was above or below the paddle it hit an end: send it off that end, towards the field
if(bbox_right > other.bbox_left && bbox_left < other.bbox_right){
	dx = abs(dx) * sign(room_width/2 - other.x);
	dy = abs(dy) * sign(y - other.y);
	x += dx;
	
	//squeezed against the ceiling: there is no room to slide out, so put it in front of the paddle
	if(place_meeting(x, y, other)){
		if(dx > 0) x += other.bbox_right - bbox_left;
		else x -= bbox_right - other.bbox_left;
	}
}
else if(!touchingPaddle){
var relativeIntersectY = (other.y) - y;
var normalizedRelativeIntersectionY = (relativeIntersectY/(other.sprite_height/2));




dx *= -(1.005);
dy = (dy - normalizedRelativeIntersectionY)

x += dx/2


show_debug_message("norm intersect y {0}, relative Int: {1}", normalizedRelativeIntersectionY, relativeIntersectY )

show_debug_message("dx: {0}, dy {1}", dx, dy )


touchingPaddle = true;
alarm[0] = 10;
}