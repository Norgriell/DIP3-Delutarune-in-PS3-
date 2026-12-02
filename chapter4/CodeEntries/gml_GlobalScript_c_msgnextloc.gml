function c_msgnextloc(arg0, arg1)
{
    var str = arg0;
    var localized_string_id = arg1;
    str = scr_get_lang_string(str, localized_string_id);
    c_msgnext(str);
}
