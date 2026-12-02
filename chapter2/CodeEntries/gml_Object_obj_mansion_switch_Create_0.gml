if (sprite_index == spr_mansion_switch_light)
{
    sprite_index = scr_84_get_sprite("spr_mansion_switch_light");
}
flag = 0;
image_xscale = 2;
image_yscale = 2;
image_speed = 0;
if (global.lang == "ja")
{
    sprite_index = spr_ja_mansion_switch_light;
}
image_index = global.flag[flag];
scr_depth();
