// Inherit the parent event
event_inherited();

image_index = spr_button_pressed

if (!instance_exists(obj_player)) {
	
    room_goto(rm_game)
	global.magnet_force += 1
}



