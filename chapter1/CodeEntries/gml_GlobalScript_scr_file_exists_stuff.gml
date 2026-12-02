function scr_file_exists_init(arg0, arg1)
{
    if (!global.is_console)
    {
        return undefined;
    }
    if (is_undefined(arg1))
    {
        if (!variable_global_exists("file_map"))
        {
            global.file_map = ds_map_create();
        }
        else
        {
            return global.file_map;
        }
        arg1 = global.file_map;
    }
    var dirslist = 0;
    var dirsidx = 0;
    var name = file_find_first(arg0 + "*", 0);
    while (name != "")
    {
        var pathname = arg0 + name;
        if (directory_exists(pathname))
        {
            dirslist[dirsidx++] = pathname + "/";
        }
        else
        {
            ds_map_add(arg1, pathname, true);
        }
        name = file_find_next();
    }
    file_find_close();
    while (dirsidx > 0)
    {
        scr_file_exists_init(dirslist[--dirsidx], arg1);
    }
    return arg1;
}

function scr_file_exists(arg0)
{
    if (!global.is_console)
    {
        return file_exists(arg0);
    }
    return !is_undefined(ds_map_find_value(global.file_map, arg0));
}

function scr_letter_fix(arg0)
{
    var slen = string_length(arg0);
    var sidx = 1;
    var sord = 0;
    var schr = "";
    var uniname = "";
    repeat (slen)
    {
        schr = string_char_at(arg0, sidx++);
        sord = ord(schr);
        if (sord < 128)
        {
            uniname += schr;
        }
        else
        {
            uniname += string(sord);
        }
    }
    return uniname;
}

function scr_buffer_load(arg0)
{
    if (!global.is_console)
    {
        return buffer_load(arg0);
    }
    if (!variable_global_exists("buffer_cache_map"))
    {
        global.buffer_cache_map = ds_map_create();
    }
    var test_buf = -1;
    var test_base64 = ds_map_find_value(global.buffer_cache_map, arg0);
    if (is_string(test_base64))
    {
        test_buf = buffer_base64_decode(test_base64);
    }
    else
    {
        test_buf = buffer_load(arg0);
        ds_map_add(global.buffer_cache_map, arg0, buffer_base64_encode(test_buf, 0, buffer_get_size(test_buf)));
    }
    buffer_seek(test_buf, buffer_seek_start, 0);
    return test_buf;
}
