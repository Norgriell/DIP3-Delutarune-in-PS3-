if (sprite_index == spr_gigaqueen_intro_round1)
{
    sprite_index = scr_84_get_sprite("spr_gigaqueen_intro_round1");
}
timer = 0;
depth = -99999;
image_xscale = 1;
image_yscale = 1;
image_speed = 0;
xoffset[4] = 0;
yoffset[4] = 0;
if (o_boxingcontroller.wireframe_boxing == 1)
{
    image_xscale = 0.5;
    image_yscale = 0.5;
}
