if device_mouse_check_button(0, mb_left) 
{
	global.touch_x = device_mouse_x(0)
	global.touch_y = device_mouse_y(0)
}