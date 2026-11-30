function scr_get_lang_string(arg0, arg1)
{
    var lang_orig = arg0;
    var lang_string_id = arg1;
    var str = ds_map_find_value(global.lang_map, lang_string_id);
    if (global.special_mode)
    {
        if (ds_map_find_value(global.lang_map, "sp_" + lang_string_id) != undefined)
        {
            str = ds_map_find_value(global.lang_map, "sp_" + lang_string_id);
        }
    }
    if (is_undefined(str))
    {
        return lang_orig;
    }
    return str;
}
