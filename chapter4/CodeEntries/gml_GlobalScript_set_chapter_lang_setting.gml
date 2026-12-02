function set_chapter_lang_setting(arg0, arg1)
{
    variable_struct_set(global.chapter_lang_settings, arg0, arg1);
    return arg1;
}
