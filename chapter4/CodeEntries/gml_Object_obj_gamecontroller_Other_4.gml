if (room == room_town_north)
{
    var n = scr_marker_animated(495, 0, scr_84_get_sprite("bg_building_cattyhouse"), sprite_get_speed(scr_84_get_sprite("bg_building_cattyhouse")));
    n.depth = 949999;
    n = scr_marker_animated(1220, -38, scr_84_get_sprite("bg_building_flowershop"), sprite_get_speed(scr_84_get_sprite("bg_building_flowershop")));
    n.depth = 949999;
}
if (room == room_town_mid)
{
    var n = scr_marker_animated(940, -50, scr_84_get_sprite("bg_building_store"), sprite_get_speed(scr_84_get_sprite("bg_building_store")));
    n.depth = 989999;
    n = scr_marker_animated(500, -20, scr_84_get_sprite("bg_building_diner"), sprite_get_speed(scr_84_get_sprite("bg_building_diner")));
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
    n.depth = 950000;
    var arr = layer_get_all_elements("Compatibility_Tiles_Depth_950000");
    layer_tilemap_destroy(arr[array_length(arr) - 4]);
}
if (room == room_town_church)
{
    var n = scr_marker_animated(480, 0, scr_84_get_sprite("bg_building_townhall_layer2"), sprite_get_speed(scr_84_get_sprite("bg_building_townhall_layer2")));
    n.depth = 4999;
}
if (room == room_library)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_library");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_library"));
}
if (room == room_alphysalley)
{
    var lay_id = layer_get_id("BACKGROUND");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_alphysalley_ch4"));
}
if (room == room_lw_noellehouse_dess)
{
    var lay_id = layer_get_id("BACKGROUND");
    var back_id = layer_sprite_get_id(lay_id, "graphic_50AA3D26");
    layer_sprite_change(back_id, scr_84_get_sprite("bg_noellehouse_dess"));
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
    var lay_id = layer_get_id("BG_Image_1");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_dw_castle_cafe"));
}
if (room == room_dw_ralsei_castle_2f)
{
    var lay_id = layer_get_id("ASSETS_DOORS");
    var back_id = layer_sprite_get_id(lay_id, "graphic_12A27BB");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_door_lancer"));
}
if (room == room_dw_church_intro_guei)
{
    var lay_id = layer_get_id("debug_assets");
    var back_id = layer_sprite_get_id(lay_id, "graphic_555FA3F7");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_bibliox_talk"));
}
if (room == room_dw_ralsei_castle_3f)
{
    var lay_id = layer_get_id("ASSETS_DOORS");
    var back_id = layer_sprite_get_id(lay_id, "graphic_5D89594F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_door_tenna"));
    lay_id = layer_get_id("ASSETS_DOORS");
    back_id = layer_sprite_get_id(lay_id, "graphic_6AF92392");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_door_queen"));
}
if (room == room_dw_castle_tv)
{
    var lay_id = layer_get_id("ASSETS");
    var back_id = layer_sprite_get_id(lay_id, "graphic_1A1BF77F");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_ranking_doors_narrow_mike_locked"));
}
if (room == room_dw_churchb_gallery)
{
    var lay_id = layer_get_id("FAMILIAR_STATUES");
    var back_id = layer_sprite_get_id(lay_id, "graphic_3BA74AFA");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_churchb_npcstatue_bibliox"));
}
if (room == room_dw_castle_tv_zone_2)
{
    var lay_id = layer_get_id("ASSETS_Door");
    var back_id = layer_sprite_get_id(lay_id, "graphic_50522A03");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_castle_tv_door_mike"));
}
