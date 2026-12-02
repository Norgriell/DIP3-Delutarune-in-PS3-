function scr_84_get_font(arg0)
{
    var alt_name = scr_letter_fix(arg0);
    var ret = -1;
    ret = ds_map_find_value(global.font_map, "fnt_" + alt_name);
    if (!is_undefined(ret))
    {
        return ret;
    }
    ret = ds_map_find_value(global.font_map, "fnt_" + arg0);
    if (!is_undefined(ret))
    {
        return ret;
    }
    return asset_get_index(arg0);
}
