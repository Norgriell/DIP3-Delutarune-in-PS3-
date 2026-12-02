scr_populatechars();
if (!init)
{
    init = 1;
    with (obj_castlereflect_manager)
    {
        add_reflection(other.moa.marker);
        add_reflection(other.nerd.marker);
        add_reflection(other.yuka.marker);
        add_reflection(other.moa.canvas);
        add_reflection(other.nerd.canvas);
        add_reflection(other.yuka.canvas);
        add_sprite_offset(7594, -2, 0);
        add_sprite_offset(1716, -2, 0);
        add_sprite_offset(1678, -2, 0);
        add_sprite_offset(scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_draw"), -30, 0);
        add_sprite_offset(scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_idle"), -30, 0);
        add_sprite_offset(scr_84_get_sprite("spr_dw_fcastle_bromides_moa_lick"), -2, 0);
        add_sprite_offset(scr_84_get_sprite("spr_dw_fcastle_bromides_moa_idle"), -2, 0);
        substitute_sprite(scr_84_get_sprite("spr_dw_fcastle_bromides_moa_idle"), scr_84_get_sprite("spr_dw_fcastle_bromides_moa_idle_reflect"));
        substitute_sprite(scr_84_get_sprite("spr_dw_fcastle_bromides_moa_lick"), scr_84_get_sprite("spr_dw_fcastle_bromides_moa_lick_reflect"));
        substitute_sprite(scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_idle"), scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_idle_reflect"));
        substitute_sprite(scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_draw"), scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_draw_reflect"));
        substitute_sprite(1678, 8407);
        substitute_sprite(7594, 2878);
        substitute_sprite(1716, 1732);
    }
    if (!scr_keyitemcheck(33))
    {
        npc_sparkle = scr_makenpc_fromasset(findsprite(spr_tinysparkle_x, "NPCs"));
        npc_sparkle.issolid = false;
        scr_setnpclogic(npc_sparkle, 
        {
            animspeed: 0.2,
            alwaysanimate: true
        }, function(arg0)
        {
            if (scr_keyitemcheck(33))
            {
                return -4;
            }
            scr_speaker("no_name");
            msgsetloc(0, "* (You found something incredible on the ground.)/", "obj_dw_fcastle_bromides_slash_Step_0_gml_15_0");
            msgnextloc("* (It was added to your KEY ITEMS.)/%", "obj_dw_fcastle_bromides_slash_Step_0_gml_16_0");
            scr_msgno_func(1, function()
            {
                with (npc_sparkle)
                {
                    x -= 9999;
                }
                scr_keyitemget(33);
                snd_play(snd_item);
            });
        });
    }
}
event_user(1);
