if (sprite_index == spr_bibliox_talk)
{
    sprite_index = scr_84_get_sprite("spr_bibliox_talk");
}
scr_enemy_object_init();
recruitcount = 5;
talkmax = 90;
image_speed = 0;
animsiner = 0;
idlesprite = scr_84_get_sprite("spr_bibliox_base");
hurtsprite = scr_84_get_sprite("spr_bibliox_hurt");
sparedsprite = scr_84_get_sprite("spr_bibliox_spare");
custom_draw_example = 1;
sactcount = 0;
balloonorder = 0;
ballooncon = 0;
balloonend = 1;
talked = 0;
talktimer = 0;
talkedcon = 0;
ralseitalks = 0;
susietalks = 0;
beardcon = 0;
beardtimer = 0;
proofeasy = 0;
timerb = 0;
