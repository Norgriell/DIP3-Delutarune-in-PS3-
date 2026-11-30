function get_struct_field(arg0, arg1, arg2)
{
    var val = variable_struct_get(arg0, arg1);
    if (is_undefined(val))
    {
        return arg2;
    }
    return val;
}
