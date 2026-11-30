function scr_get_sprite(arg0)
{
    if (!global.translated_songs)
    {
        ret = ds_map_find_value(global.chemg_sprite_map, "spm_" + arg0);
        if (!is_undefined(ret))
        {
            return ret;
        }
    }
    if (global.special_mode)
    {
        ret = ds_map_find_value(global.chemg_sprite_map, "sp_" + arg0);
        if (!is_undefined(ret) && ret != -1)
        {
            return ret;
        }
    }
    var ret = ds_map_find_value(global.chemg_sprite_map, arg0);
    if (!is_undefined(ret) && ret != -1)
    {
        return ret;
    }
    return asset_get_index(arg0);
}
