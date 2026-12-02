function array_get_item_index(arg0, arg1)
{
    for (var i = 0; i < array_length(arg0); i++)
    {
        if (arg0[i] == arg1)
        {
            return i;
        }
    }
    return -1;
}
