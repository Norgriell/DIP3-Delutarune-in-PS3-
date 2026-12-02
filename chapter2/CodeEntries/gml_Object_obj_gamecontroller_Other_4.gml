if (room == room_dw_city_treasure)
{
    var n = scr_marker(400, 174, scr_84_get_sprite("spr_queen_poster"));
    n.depth = 899999;
    n.image_index = 1;
}
else if (room == room_dw_city_spamton_alley)
{
    var n = scr_marker(240, 94, scr_84_get_sprite("spr_queen_poster"));
    n.depth = 989999;
    n.image_index = 1;
    n = scr_marker(400, 94, scr_84_get_sprite("spr_queen_poster"));
    n.depth = 989999;
    n.image_index = 1;
    n = scr_marker(800, 94, scr_84_get_sprite("spr_queen_poster"));
    n.depth = 989999;
    n.image_index = 2;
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
if (room == room_hospital_room2)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_hospital_room2");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_hospital_room2_ch2"));
}
if (room == room_library)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_library");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_library"));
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
if (room == room_dw_city_entrance)
{
    var lay_id = layer_get_id("Assets_WelcomeSign");
    var back_id = layer_sprite_get_id(lay_id, "graphic_66ADFD1");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_welcome_sign"));
}
if (room == room_dw_city_traffic_1)
{
    var lay_id = layer_get_id("Road_Girders");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7C1F1CCF");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_city_info"));
}
if (room == room_dw_city_mice)
{
    var lay_id = layer_get_id("SPRITES_Decor");
    var back_id = layer_sprite_get_id(lay_id, "graphic_7A83E1B5");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_city_mice_out"));
    lay_id = layer_get_id("SPRITES_Decor");
    back_id = layer_sprite_get_id(lay_id, "graphic_7E07D8A6");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_city_mice_in"));
    lay_id = layer_get_id("SPRITES_Decor");
    back_id = layer_sprite_get_id(lay_id, "graphic_3784A0FB");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_city_info"));
}
if (room == room_dw_city_mice2)
{
    var lay_id = layer_get_id("SPRITES_Decor");
    var back_id = layer_sprite_get_id(lay_id, "graphic_539E834B");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_city_mice_out"));
    lay_id = layer_get_id("SPRITES_Decor");
    back_id = layer_sprite_get_id(lay_id, "graphic_215DCEB9");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_city_mice_in"));
    lay_id = layer_get_id("SPRITES_Decor");
    back_id = layer_sprite_get_id(lay_id, "graphic_739D1B98");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_dw_city_info"));
}
if (room == room_dw_mansion_entrance)
{
    var lay_id = layer_get_id("GIVE_DEPTH");
    var back_id = layer_sprite_get_id(lay_id, "graphic_6EF2C928");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_mansion_cafe_entrance"));
}
if (room == room_dw_mansion_traffic)
{
    var lay_id = layer_get_id("ASSETS_Decor");
    var back_id = layer_sprite_get_id(lay_id, "graphic_18B81AD4");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_mansion_floor_sign"));
}
if (room == room_dw_mansion_east_1f_secret)
{
    var lay_id = layer_get_id("Assets_1");
    var back_id = layer_sprite_get_id(lay_id, "graphic_D5F23D6");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_mansion_floor_sign"));
}
if (room == room_dw_mansion_east_2f_transformed_new)
{
    var lay_id = layer_get_id("SPRITES");
    var back_id = layer_sprite_get_id(lay_id, "graphic_5419C14D");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_mansion_floor_sign"));
}
if (room == room_dw_mansion_east_4f_b)
{
    var lay_id = layer_get_id("ASSETS_FloorSigns");
    var back_id = layer_sprite_get_id(lay_id, "graphic_2428100A");
    layer_sprite_change(back_id, scr_84_get_sprite("spr_mansion_floor_sign"));
}
if (room == room_alphysalley)
{
    var lay_id = layer_get_id("Compatibility_Background_0_bg_alphysalley");
    var back_id = layer_background_get_id(lay_id);
    layer_background_sprite(back_id, scr_84_get_sprite("bg_alphysalley"));
}
if (room == room_dw_cyber_musical_shop)
{
    var n = scr_marker_animated(32, 32, scr_84_get_sprite("bg_dw_music_ext"), sprite_get_speed(scr_84_get_sprite("bg_dw_music_ext")));
    n.depth = 97439;
}
