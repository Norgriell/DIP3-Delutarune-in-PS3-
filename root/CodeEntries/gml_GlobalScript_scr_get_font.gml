function scr_get_font(arg0)
{
    fnt = ds_map_find_value(global.font_map, arg0);
    if (!is_undefined(fnt) || fnt == -1)
    {
        return fnt;
    }
    return asset_get_index(arg0);
}
