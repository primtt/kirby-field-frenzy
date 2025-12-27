function scr_CreateMole(sprite,point)
{
	createdMole = instance_create_depth(x,y,depth - 1,obj_mole);
	createdMole.sprite_index = sprite;
	createdMole.points = point;
}