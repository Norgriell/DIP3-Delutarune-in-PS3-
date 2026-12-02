var count = 0;
var yspace = 0;
draw_set_font(scr_84_get_font("small"));
if (i_ex(star))
{
    with (star)
    {
        siner++;
        image_alpha = 1.5 + sin(siner / 30);
    }
}
