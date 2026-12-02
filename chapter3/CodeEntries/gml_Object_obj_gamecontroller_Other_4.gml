if (scr_84_get_sprite("spr_dw_tv_word_poster") != -1)
{
    if (room == room_dw_teevie_intro)
    {
        var n = scr_marker(360, 40, scr_84_get_sprite("spr_dw_tv_word_poster"));
        n.depth = 999999;
    }
    if (room == room_dw_teevie_large_01)
    {
        var n = scr_marker(1040, 200, scr_84_get_sprite("spr_dw_tv_word_poster"));
        n.depth = 1000095;
        n = scr_marker(1600, 40, scr_84_get_sprite("spr_dw_tv_word_poster"));
        n.depth = 1000095;
    }
}
if (scr_84_get_sprite("spr_board_shop") != -1)
{
    if (room == room_board_1)
    {
        var n = instance_create_layer(416, 128, "BOARD_Instances", obj_board_parent);
        n.sprite_index = scr_84_get_sprite("spr_board_shop");
        n.depth = 999999;
    }
}
if (room == room_town_north)
{
    var n = scr_marker_animated(495, 0, scr_84_get_sprite("bg_building_cattyhouse"), sprite_get_speed(scr_84_get_sprite("bg_building_cattyhouse")));
    n.depth = 949999;
    n = scr_marker_animated(1220, -38, scr_84_get_sprite("bg_building_flowershop"), sprite_get_speed(scr_84_get_sprite("bg_building_flowershop")));
    n.depth = 949999;
}
if (room == room_town_mid)
{
    var n = scr_marker_animated(276, 4, scr_84_get_sprite("bg_building_icee_sign"), sprite_get_speed(scr_84_get_sprite("bg_building_icee_sign")));
    n.depth = 4999;
    n = scr_marker_animated(940, -50, scr_84_get_sprite("bg_building_store"), sprite_get_speed(scr_84_get_sprite("bg_building_store")));
    n.depth = 989999;
    n = scr_marker_animated(500, -20, scr_84_get_sprite("bg_building_diner"), sprite_get_speed(scr_84_get_sprite("bg_building_diner")));
    n.depth = 989999;
    n = scr_marker_animated(265, -25, scr_84_get_sprite("bg_building_icee"), sprite_get_speed(scr_84_get_sprite("bg_building_icee")));
    n.depth = 989999;
}
if (room == room_town_south)
{
    var n = scr_marker_animated(0, 110, scr_84_get_sprite("bg_policebarricade"), sprite_get_speed(scr_84_get_sprite("bg_policebarricade")));
    n.depth = 979999;
    n = scr_marker_animated(-35, 100, scr_84_get_sprite("bg_policebarricade"), sprite_get_speed(scr_84_get_sprite("bg_policebarricade")));
    n.depth = 979999;
    n = scr_marker_animated(960, 0, scr_84_get_sprite("bg_building_library"), sprite_get_speed(scr_84_get_sprite("bg_building_library")));
    n.depth = 989999;
    n = scr_marker_animated(230, 0, scr_84_get_sprite("bg_building_police"), sprite_get_speed(scr_84_get_sprite("bg_building_police")));
    n.depth = 989999;
    n = scr_marker_animated(504, -4, scr_84_get_sprite("bg_building_hospital"), sprite_get_speed(scr_84_get_sprite("bg_building_hospital")));
    n.depth = 989999;
}
if (room == room_town_school)
{
    var n = scr_marker_animated(209, -55, scr_84_get_sprite("bg_building_school"), sprite_get_speed(scr_84_get_sprite("bg_building_school")));
    n.depth = 949999;
}
if (room == room_town_church)
{
    var n = scr_marker_animated(480, 0, scr_84_get_sprite("bg_building_townhall_layer2"), sprite_get_speed(scr_84_get_sprite("bg_building_townhall_layer2")));
    n.depth = 4999;
    n = scr_marker_animated(480, 0, scr_84_get_sprite("bg_building_townhall"), sprite_get_speed(scr_84_get_sprite("bg_building_townhall")));
    n.depth = 989999;
}
if (room == room_library)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_library");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_library"));
}
if (room == room_alphysalley)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_alphysalley");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_alphysalley"));
}
if (room == room_lw_conbini)
{
    var lay_id = layer_get_id("BACKGROUND_IMAGE");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_lw_sans_conbini"));
}
if (room == room_lw_icee_pizza)
{
    var lay_id = layer_get_id("BACKGROUND_IMAGE");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_lw_ice_e_pizza"));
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
    layer_background_sprite(back_id, scr_84_get_sprite("bg_dw_castle_cafe_in"));
}
if (room == room_dw_ralsei_castle_2f)
{
    var lay_id = layer_get_id("ASSETS_DOORS");
    var back_id = layer_sprite_get_id(lay_id, "graphic_12A27BB");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_door_lancer"));
}
if (room == room_dw_tv_cutscene1g)
{
    var lay_id = layer_get_id("GameshowAssets_REF");
    var back_id = layer_sprite_get_id(lay_id, "graphic_273C515F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_tv_prizes"));
    lay_id = layer_get_id("GameshowAssets_REF");
    back_id = layer_sprite_get_id(lay_id, "graphic_4D448448");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_tenna_pose"));
}
if (room == room_board_designTest)
{
    var lay_id = layer_get_id("LayoutGuideAssets");
    var back_id = layer_sprite_get_id(lay_id, "graphic_104C5177");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_71D49CD4");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_7E94A3EC");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_3B406635");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_2E88ADEB");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_2A167839");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_2AF65929");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_5BE9AAA3");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_2D68A80B");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_9AB66D3");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_7758FE3E");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_32037BF3");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_A21359F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_4082A8FE");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_6DFDD218");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_9E433A7");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
    lay_id = layer_get_id("LayoutGuideAssets");
    back_id = layer_sprite_get_id(lay_id, "graphic_174B23AA");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_tile_quiz"));
}
if (room == room_dw_green_room)
{
    var lay_id = layer_get_id("ASSETS_FURNITURE");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7D92A54D");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_green_room_bar_back"));
    lay_id = layer_get_id("ASSETS_FURNITURE");
    back_id = layer_sprite_get_id(lay_id, "graphic_329ACE7D");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_green_room_door_changing"));
    lay_id = layer_get_id("ASSETS_FURNITURE");
    back_id = layer_sprite_get_id(lay_id, "graphic_494E46D2");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_green_room_poster"));
}
if (room == room_perspective_testing)
{
    var lay_id = layer_get_id("ASSETS_FURNITURE");
    var back_id = layer_sprite_get_id(lay_id, "graphic_2FA23BD6_1");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_green_room_poster_left"));
}
if (room == room_board_3)
{
    var lay_id = layer_get_id("BOARD_Assets");
    var back_id = layer_sprite_get_id(lay_id, "graphic_3A0AEB6C");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_b3stairdoor"));
}
if (room == room_dw_b3bs_interstitial)
{
    var lay_id = layer_get_id("BG");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7279B7BE");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_dw_b3bs_interstitial"));
}
if (room == room_dw_inbetween)
{
    var lay_id = layer_get_id("ASSETS_Door");
    var back_id = layer_sprite_get_id(lay_id, "graphic_6D8E6833");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_inbetween_room_door"));
}
if (room == room_dw_susiezilla_empty)
{
    var lay_id = layer_get_id("BACKGROUND");
    var back_id = layer_sprite_get_id(lay_id, "graphic_5E7B8710");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_susiezilla_bg_empty"));
}
if (room == room_board_3b)
{
    var lay_id = layer_get_id("BOARD_Assets");
    var back_id = layer_sprite_get_id(lay_id, "graphic_3D87E924");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_board_b3stairdoor_big"));
}
if (room == room_dw_teevie_susiezilla)
{
    var lay_id = layer_get_id("BG_Sprites");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7CA4907");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_susiezilla_background"));
}
if (room == room_dw_ranking_hub)
{
    var lay_id = layer_get_id("ASSETS_Doors");
    var back_id = layer_sprite_get_id(lay_id, "graphic_4888DC32");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_ranking_door_a"));
    lay_id = layer_get_id("ASSETS_Doors");
    back_id = layer_sprite_get_id(lay_id, "graphic_73580947");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_ranking_door_b"));
    lay_id = layer_get_id("ASSETS_Doors");
    back_id = layer_sprite_get_id(lay_id, "graphic_1E282747");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_ranking_door_c"));
}
