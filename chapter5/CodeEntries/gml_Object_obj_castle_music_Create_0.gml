if (sprite_index == bg_dw_castle_music_shop)
{
    sprite_index = scr_84_get_sprite("bg_dw_castle_music_shop");
}
if (global.chapter == 4)
{
    sprite_index = scr_84_get_sprite("bg_dw_castle_music_shop_closed");
}
scr_depth();
