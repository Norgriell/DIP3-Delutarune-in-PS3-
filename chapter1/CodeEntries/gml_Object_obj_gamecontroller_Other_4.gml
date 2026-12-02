if (room == room_cc_5f)
{
    if (scr_84_get_sprite("bg_rurus_shop") != 1093)
    {
        var n = scr_marker(380, 600, scr_84_get_sprite("bg_rurus_shop"));
        n.depth = 949999;
        var arr = layer_get_all_elements("Compatibility_Tiles_Depth_950000");
        layer_tilemap_destroy(arr[array_length(arr) - 2]);
    }
}
if (room == room_town_north)
{
    var n = scr_marker(495, 0, scr_84_get_sprite("bg_building_cattyhouse"));
    n.depth = 949999;
    n = scr_marker(1220, -38, scr_84_get_sprite("bg_building_flowershop"));
    n.depth = 949999;
}
if (room == room_town_mid)
{
    var n = scr_marker(276, 4, scr_84_get_sprite("bg_building_icee_sign"));
    n.depth = 4999;
    n = scr_marker(940, -50, scr_84_get_sprite("bg_building_store"));
    n.depth = 989999;
    n = scr_marker(500, -20, scr_84_get_sprite("bg_building_diner"));
    n.depth = 989999;
}
if (room == room_town_south)
{
    var n = scr_marker(0, 110, scr_84_get_sprite("bg_policebarricade"));
    n.depth = 979999;
    n = scr_marker(-35, 100, scr_84_get_sprite("bg_policebarricade"));
    n.depth = 979999;
    n = scr_marker(960, 0, scr_84_get_sprite("bg_building_library"));
    n.depth = 989999;
    n = scr_marker(230, 0, scr_84_get_sprite("bg_building_police"));
    n.depth = 989999;
    n = scr_marker(504, -4, scr_84_get_sprite("bg_building_hospital"));
    n.depth = 989999;
}
if (room == room_town_school)
{
    var n = scr_marker(209, -55, scr_84_get_sprite("bg_building_school"));
    n.depth = 950000;
    var arr = layer_get_all_elements("Compatibility_Tiles_Depth_950000");
    layer_tilemap_destroy(arr[array_length(arr) - 4]);
}
if (room == room_town_church)
{
    var n = scr_marker(480, 0, scr_84_get_sprite("bg_building_townhall_layer2"));
    n.depth = 4999;
}
if (room == room_hospital_room2)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_hospital_room2");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_hospital_room2"));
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
if (room == room_torielclass)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_torielclass");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_torielclass"));
}
if (room == room_field_shop1)
{
    var n = scr_marker(110, -20, scr_84_get_sprite("bg_seam_shopfront"));
    n.depth = 999999;
}
