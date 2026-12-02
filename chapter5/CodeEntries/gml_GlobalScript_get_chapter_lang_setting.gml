function get_chapter_lang_setting(arg0, arg1)
{
    var val = variable_struct_get(global.chapter_lang_settings, arg0);
    var sp_val = variable_struct_get(global.chapter_lang_settings, "sp_" + arg0);
    var spm_val = variable_struct_get(global.chapter_lang_settings, "spm_" + arg0);
    if (global.special_mode && !is_undefined(sp_val))
    {
        return sp_val;
    }
    if (!global.translated_songs && !is_undefined(spm_val))
    {
        return spm_val;
    }
    if (!is_undefined(val))
    {
        return val;
    }
    return arg1;
}
