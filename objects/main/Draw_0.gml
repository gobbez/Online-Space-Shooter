if instance_exists(obj_player)
{
	draw_text(x, y, real(obj_player.points));
}
else 
{
	draw_text(x, y, 0); 
}