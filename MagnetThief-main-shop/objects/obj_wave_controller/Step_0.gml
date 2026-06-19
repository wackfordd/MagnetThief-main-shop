if (scrap_needed <= 0)
{
    //show_message("Wave Complete!");
	room_goto(rm_shop)
    wave += 1;
    scrap_needed = 10 + wave * 2;
}

