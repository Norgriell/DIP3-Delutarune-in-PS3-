if (room == room_town_north)
{
    var lay_id = layer_get_id("ASSETS_Evening_buildings_shadows");
    var back_id = layer_sprite_get_id(lay_id, "graphic_54F67CB3");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_flowerking_shadow"));
    lay_id = layer_get_id("ASSETS_Shadows_buildings");
    back_id = layer_sprite_get_id(lay_id, "graphic_6DD61053");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_darkbuilding_cattyhouse"));
    lay_id = layer_get_id("ASSETS_Shadows_buildings");
    back_id = layer_sprite_get_id(lay_id, "graphic_61009930");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_darkbuilding_flowerking"));
    lay_id = layer_get_id("ASSETS_Buildings_1");
    back_id = layer_sprite_get_id(lay_id, "graphic_46476F3F");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_building_flowershop"));
    lay_id = layer_get_id("ASSETS_Buildings_1");
    back_id = layer_sprite_get_id(lay_id, "graphic_6DF228AC");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_building_cattyhouse"));
}
if (room == room_town_mid)
{
    layer_create(993999, "ASSETS_Buildings_Depth_994000tr");
    var lay_id = layer_get_id("Town_Shadows_evening_cutout");
    var back_id = layer_sprite_get_id(lay_id, "graphic_5ED0A2D3");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_festival_arch"));
    lay_id = layer_get_id("Town_Shadows_evening_cutout");
    back_id = layer_sprite_get_id(lay_id, "graphic_4F94F716");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_building_icee_sign_ch5"));
    lay_id = layer_get_id("Town_Shadows_evening_cutout");
    back_id = layer_sprite_get_id(lay_id, "graphic_1C1904E5");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_building_diner"));
    lay_id = layer_get_id("ASSETS_Buildings_Depth_5000");
    back_id = layer_sprite_get_id(lay_id, "graphic_5F0877C2");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_building_icee_sign_ch5"));
    lay_id = layer_get_id("ASSETS_Shadows_buildings");
    back_id = layer_sprite_get_id(lay_id, "graphic_18275436");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_darkbuilding_diner"));
    layer_sprite_create("ASSETS_Buildings_Depth_994000tr", 500, -20, scr_84_get_sprite("bg_building_diner"));
    layer_sprite_create("ASSETS_Buildings_Depth_994000tr", 940, -50, scr_84_get_sprite("bg_building_store"));
}
if (room == room_town_south)
{
    layer_create(981999, "ASSETS_Buildings_Depth_982000tr");
    var lay_id = layer_get_id("Town_Shadows_evening_cutout");
    var back_id = layer_sprite_get_id(lay_id, "graphic_3C261C2F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_fix_barricade"));
    lay_id = layer_get_id("ASSETS_Evening_buildings_shadows");
    back_id = layer_sprite_get_id(lay_id, "graphic_61FE2FCD");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_library_shadow"));
    lay_id = layer_get_id("Town_Shadows_evening_cutout");
    back_id = layer_sprite_get_id(lay_id, "graphic_7363BF20");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_fix_barricade"));
    lay_id = layer_get_id("ASSETS_Depth_980000");
    back_id = layer_sprite_get_id(lay_id, "graphic_22519D37");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_fix_barricade"));
    lay_id = layer_get_id("ASSETS_Depth_980000");
    back_id = layer_sprite_get_id(lay_id, "graphic_6EA1F79C");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_fix_barricade"));
    lay_id = layer_get_id("ASSETS_Evening_buildings_shadows");
    back_id = layer_sprite_get_id(lay_id, "graphic_38B0CD00");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_hospital_shadow"));
    lay_id = layer_get_id("ASSETS_Evening_buildings_shadows");
    back_id = layer_sprite_get_id(lay_id, "graphic_12756C9A");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_police_shadow"));
    lay_id = layer_get_id("ASSETS_Shadows_buildings");
    back_id = layer_sprite_get_id(lay_id, "graphic_616C24E5");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_darkbuilding_library"));
    lay_id = layer_get_id("ASSETS_Shadows_buildings");
    back_id = layer_sprite_get_id(lay_id, "graphic_5A9F7FF3");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_darkbuilding_hospital"));
    layer_sprite_create("ASSETS_Buildings_Depth_982000tr", 230, 0, scr_84_get_sprite("bg_building_police"));
    layer_sprite_create("ASSETS_Buildings_Depth_982000tr", 504, -4, scr_84_get_sprite("bg_building_hospital"));
    layer_sprite_create("ASSETS_Buildings_Depth_982000tr", 960, 0, scr_84_get_sprite("bg_building_library"));
}
if (room == room_town_school)
{
    layer_create(954999, "ASSETS_Depth_955000tr");
    var lay_id = layer_get_id("ASSETS_Evening_buildings_shadows");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7F1B219C");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_school_shadow"));
    layer_sprite_create("ASSETS_Depth_955000tr", 209, -55, scr_84_get_sprite("bg_building_school"));
}
if (room == room_town_church)
{
    layer_create(5019, "ASSETS_Buildings_4900tr");
    var lay_id = layer_get_id("ASSETS_Evening_buildings_shadow_fore");
    var back_id = layer_sprite_get_id(lay_id, "graphic_5A1681E");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_lw_townhall_top_shadow"));
    layer_sprite_create("ASSETS_Buildings_4900tr", 480, 0, scr_84_get_sprite("bg_building_townhall_layer2"));
}
if (room == room_torielclass)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_torielclass");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_torielclass_ch2"));
}
if (room == room_dw_castle_restaurant)
{
    var lay_id = layer_get_id("Backgrounds_1");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_dw_bakery"));
}
if (room == room_dw_castle_cafe)
{
    var lay_id = layer_get_id("BG_Image");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_dw_castle_cafe"));
}
if (room == room_dw_ralsei_castle_3f)
{
    var lay_id = layer_get_id("ASSETS_DOORS");
    var back_id = layer_sprite_get_id(lay_id, "graphic_6AF92392");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_door_queen"));
    lay_id = layer_get_id("ASSETS_DOORS");
    back_id = layer_sprite_get_id(lay_id, "graphic_92DC6E3");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_door_tenna"));
}
if (room == room_dw_castle_tv)
{
    var lay_id = layer_get_id("ASSETS");
    var back_id = layer_sprite_get_id(lay_id, "graphic_1A1BF77F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_ranking_doors_narrow_mike_unlocked"));
}
if (room == room_dw_ralsei_castle_basketball)
{
    var lay_id = layer_get_id("BG");
    var back_id = layer_sprite_get_id(lay_id, "graphic_6A046352");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_ralsei_castle_basketball_background"));
}
if (room == room_dw_garden_aquadash)
{
    var lay_id = layer_get_id("SIGN");
    var back_id = layer_sprite_get_id(lay_id, "graphic_68EDC6B6");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_garden_exit"));
}
if (room == room_dw_garden_aquadash_plat)
{
    var lay_id = layer_get_id("Plat_Assets");
    var back_id = layer_sprite_get_id(lay_id, "graphic_4E06F3E0");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_garden_exit"));
    with (obj_plat_asset)
    {
        if (sprite_index == spr_dw_garden_exit)
        {
            sprite_index = scr_84_get_sprite("spr_dw_garden_exit");
        }
    }
}
if (room == room_dw_cliff_shop)
{
    var lay_id = layer_get_id("SHADOWCUT_LAYER");
    var back_id = layer_sprite_get_id(lay_id, "graphic_2876A002");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_flowershop"));
    lay_id = layer_get_id("ASSETS_Flowers");
    back_id = layer_sprite_get_id(lay_id, "graphic_16F502F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_flowershop"));
}
if (room == room_dw_cliff_shicave)
{
    var lay_id = layer_get_id("NPCs");
    var back_id = layer_sprite_get_id(lay_id, "graphic_47D6C43B");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_scarecrow_not_enemy_sign"));
    with (obj_marker)
    {
        if (sprite_index == spr_dw_scarecrow_not_enemy_sign)
        {
            sprite_index = scr_84_get_sprite("spr_dw_scarecrow_not_enemy_sign");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_dw_scarecrow_not_enemy_sign)
        {
            sprite_index = scr_84_get_sprite("spr_dw_scarecrow_not_enemy_sign");
        }
    }
}
if (room == room_dw_fcastle_foyer)
{
    var lay_id = layer_get_id("NPCs");
    var back_id = layer_sprite_get_id(lay_id, "graphic_14139241");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_fcastle_foyer_sign"));
    with (obj_marker)
    {
        if (sprite_index == spr_dw_fcastle_foyer_sign)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_foyer_sign");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_dw_fcastle_foyer_sign)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_foyer_sign");
        }
    }
}
if (room == room_dw_fcastle_left_twodoors)
{
    var lay_id = layer_get_id("ASSETS_REF");
    var back_id = layer_sprite_get_id(lay_id, "graphic_1124BC45");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_fcastle_left_twodoors_label_blue_en"));
    with (obj_marker)
    {
        if (sprite_index == spr_fcastle_left_twodoors_label_blue_en)
        {
            sprite_index = scr_84_get_sprite("spr_fcastle_left_twodoors_label_blue_en");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_fcastle_left_twodoors_label_blue_en)
        {
            sprite_index = scr_84_get_sprite("spr_fcastle_left_twodoors_label_blue_en");
        }
    }
    lay_id = layer_get_id("ASSETS_REF");
    back_id = layer_sprite_get_id(lay_id, "graphic_307A393F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_fcastle_left_twodoors_label_yellow_en"));
    with (obj_marker)
    {
        if (sprite_index == spr_fcastle_left_twodoors_label_yellow_en)
        {
            sprite_index = scr_84_get_sprite("spr_fcastle_left_twodoors_label_yellow_en");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_fcastle_left_twodoors_label_yellow_en)
        {
            sprite_index = scr_84_get_sprite("spr_fcastle_left_twodoors_label_yellow_en");
        }
    }
}
if (room == room_dw_fcastle_sandtrap)
{
    var lay_id = layer_get_id("ASSETS_REF");
    var back_id = layer_sprite_get_id(lay_id, "graphic_5D6545C5");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_fcastle_sandtrap_doorlabel_en"));
    with (obj_marker)
    {
        if (sprite_index == spr_fcastle_sandtrap_doorlabel_en)
        {
            sprite_index = scr_84_get_sprite("spr_fcastle_sandtrap_doorlabel_en");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_fcastle_sandtrap_doorlabel_en)
        {
            sprite_index = scr_84_get_sprite("spr_fcastle_sandtrap_doorlabel_en");
        }
    }
}
if (room == room_dw_fcastle_second_diner)
{
    var lay_id = layer_get_id("SIGN");
    var back_id = layer_sprite_get_id(lay_id, "graphic_59B1A2");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_fcastle_second_diner_sign_en"));
    with (obj_marker)
    {
        if (sprite_index == spr_dw_fcastle_second_diner_sign_en)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_second_diner_sign_en");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_dw_fcastle_second_diner_sign_en)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_second_diner_sign_en");
        }
    }
}
if (room == room_dw_fcastle_bromides)
{
    var lay_id = layer_get_id("NPCs");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7C529EC0");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_fcastle_bromides_moa_lick"));
    with (obj_marker)
    {
        if (sprite_index == spr_dw_fcastle_bromides_moa_lick)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_bromides_moa_lick");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_dw_fcastle_bromides_moa_lick)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_bromides_moa_lick");
        }
    }
    lay_id = layer_get_id("NPCs");
    back_id = layer_sprite_get_id(lay_id, "graphic_47F2B5AE");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_idle"));
    with (obj_marker)
    {
        if (sprite_index == spr_dw_fcastle_bromides_yuka_idle)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_idle");
        }
    }
    with (obj_marker_fancy)
    {
        if (sprite_index == spr_dw_fcastle_bromides_yuka_idle)
        {
            sprite_index = scr_84_get_sprite("spr_dw_fcastle_bromides_yuka_idle");
        }
    }
}
if (room == room_lw_noellehouse_dess)
{
    var lay_id = layer_get_id("BACKGROUND");
    var back_id = layer_sprite_get_id(lay_id, "graphic_50AA3D26");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_noellehouse_dess"));
}
if (room == room_town_church)
{
    with (obj_marker)
    {
        if (sprite_index == spr_festival_church_base)
        {
            sprite_index = scr_84_get_sprite("spr_festival_church_base");
        }
    }
}
