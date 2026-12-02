function get_lang_setting(arg0, arg1)
{
    var val = variable_struct_get(global.lang_settings, arg0);
    if (is_undefined(val))
    {
        return arg1;
    }
    return val;
}
