if (!_enabled)
{
    exit;
}
draw_set_alpha(1);
draw_set_color(c_white);
draw_set_font(scr_84_get_font("mainbig"));
var lines = string_split(_text[_text_index], "\n");
var max_width = 0;
for (var i = 0; i < array_length(lines); i++)
{
    max_width = max(max_width, string_width(lines[i]));
}
var _scale = min(1, 200 / max_width);
draw_text_transformed(camerax() + 390, cameray() + 300, _text[_text_index], _scale, 1, 0);
