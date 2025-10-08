function move_to() {
	/// Get mouse/touch x/y and angle, rotate and move towards it
	var angle = point_direction(x, y, global.touch_x, global.touch_y);
	image_angle = angle;
	move_towards_point(global.touch_x, global.touch_y, speed);
}

if device_mouse_check_button(0, mb_left) 
{
	if point_distance(x, y, global.touch_x, global.touch_y) < 100
	{
		motion_set(image_angle, speed);
	}
	else 
	{
		speed += 0.1;
		if speed >= 5 
		{
			speed = 5;
		}
		move_to()
	}
}
else if speed >= 0.5 
{
	speed = speed - 0.2;
}
else 
{
	speed = 0.5;
}

/// Gain points
points += speed/10;


move_wrap(true, true, 10);