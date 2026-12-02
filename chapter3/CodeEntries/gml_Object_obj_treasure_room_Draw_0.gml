draw_self();
if (scr_debug())
{
    if (flag)
    {
        draw_set_font(scr_84_get_font("small"));
        draw_text_outline(x, y, "needs\nitem");
    }
}
