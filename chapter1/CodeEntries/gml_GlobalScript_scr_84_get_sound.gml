function scr_84_get_sound(arg0)
{
    if (global.orig_en)
    {
        return asset_get_index(arg0);
    }
    var alt_name = scr_letter_fix(arg0);
    var ret = -1;
    if (!global.translated_songs && array_includes(global.songs_list, arg0))
    {
        return asset_get_index(arg0);
    }
    if (global.special_mode)
    {
        ret = ds_map_find_value(global.chemg_sound_map, "sp_" + alt_name);
        if (!is_undefined(ret))
        {
            return ret;
        }
        ret = ds_map_find_value(global.chemg_sound_map, "sp_" + arg0);
        if (!is_undefined(ret))
        {
            return ret;
        }
    }
    ret = ds_map_find_value(global.chemg_sound_map, alt_name);
    if (!is_undefined(ret))
    {
        return ret;
    }
    ret = ds_map_find_value(global.chemg_sound_map, arg0);
    if (!is_undefined(ret))
    {
        return ret;
    }
    return asset_get_index(arg0);
}
