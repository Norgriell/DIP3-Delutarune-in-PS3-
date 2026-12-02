timer++;
depth = -99999;
var maxsize = 1;
if (o_boxingcontroller.wireframe_boxing == 1)
{
    maxsize = 0.4;
}
if (timer <= 20)
{
    image_xscale = lerp_ease_in(image_xscale, maxsize, timer / 45, 0);
    image_yscale = lerp_ease_in(image_yscale, maxsize, timer / 45, 0);
}
if (timer >= 9)
{
    if (timer >= 19)
    {
        image_alpha -= 0.05;
    }
    for (i = 0; i < (sprite_get_number(sprite_index) / 2); i++)
    {
        xoffset[i] -= letterspeed1 / (i + 1);
    }
    var i = (sprite_get_number(sprite_index) / 2) + 1;
    while (i < sprite_get_number(sprite_index))
    {
        xoffset[i] += letterspeed1 / (sprite_get_number(sprite_index) - i);
        i++;
    }
    letterspeed1 -= 0.25;
    if (letterspeed1 < 0)
    {
        letterspeed1 = 0;
    }
}
if (timer == 39)
{
    instance_destroy();
}
for (var i = 0; i < sprite_get_number(sprite_index); i += 1)
{
    draw_sprite_ext(sprite_index, i, x + xoffset[i], y, image_xscale, image_yscale, 0, c_white, image_alpha);
}
