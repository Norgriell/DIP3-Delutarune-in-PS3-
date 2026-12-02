function get_numeric_str(arg0, arg1, arg2)
{
    if (arg2 == "" || is_undefined(arg2))
    {
        return arg0;
    }
    if (string_length(string_digits(arg2)) == string_length(arg2))
    {
        var options = [2, 0, 1, 1, 1, 2];
        var num = ((arg2 % 100) > 4 && (arg2 % 100) < 20) ? 2 : options[((arg2 % 10) < 5) ? (arg2 % 10) : 5];
        return scr_get_lang_string(arg0, arg1 + "_" + string(num));
    }
    return arg0;
}
