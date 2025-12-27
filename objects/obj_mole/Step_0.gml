if mouse_check_button_pressed(mb_left)
{
	if position_meeting(mouse_x,mouse_y,self)
	{	
		instance_destroy();
		global.gamescore = global.gamescore + points;
		
		number = instance_create_depth(x,y,depth - 1,obj_HitNumber);
		number.points = points;
	}
}