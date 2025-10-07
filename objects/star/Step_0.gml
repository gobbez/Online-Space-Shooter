if (instance_exists(obj_player)) {
	motion_set(obj_player.image_angle - 180, obj_player.speed);
}
else 
{
	speed = 0;
}
