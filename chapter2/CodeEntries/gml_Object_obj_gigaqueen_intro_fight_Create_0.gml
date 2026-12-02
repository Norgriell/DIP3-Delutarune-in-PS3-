if (sprite_index == spr_gigaqueen_intro_fight)
{
    sprite_index = scr_84_get_sprite("spr_gigaqueen_intro_fight");
}
timer = 0;
xoffset[5] = sprite_get_number(sprite_index);
depth = -99999;
letterspeed1 = 5;
letterspeed2 = 2.5;
image_xscale = 0;
image_yscale = 0;
snd_play(scr_84_get_sound("snd_boxing_fight"));
if (o_boxingcontroller.wireframe_boxing == 1)
{
    letterspeed1 = 4;
    letterspeed2 = 2;
}
