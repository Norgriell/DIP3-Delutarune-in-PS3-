function draw_text_shadow(arg0, arg1, arg2, arg3 = 1)
{
    __txtcolor__ = draw_get_color();
    draw_set_color(c_black);
    draw_text_transformed(arg0 + (1 * arg3), arg1 + (1 * arg3), string_hash_to_newline(arg2), arg3, arg3, 0);
    draw_set_color(__txtcolor__);
    draw_text_transformed(arg0, arg1, string_hash_to_newline(arg2), arg3, arg3, 0);
}
