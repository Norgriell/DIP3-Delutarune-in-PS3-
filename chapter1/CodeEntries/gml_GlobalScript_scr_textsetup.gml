function scr_textsetup(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
{
    myfont = arg0;
    mycolor = arg1;
    writingx = arg2;
    writingy = arg3;
    shake = arg5;
    rate = arg6;
    textsound = arg7;
    hspace = arg8;
    vspace = floor(arg9 * get_lang_setting("line_height_factor", 1));
    special = arg10;
    colorchange = 1;
    xcolor = mycolor;
    if (arg4 != 33 || global.fc == 0)
    {
        charline = arg4;
    }
}
