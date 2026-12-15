local base_info = {
	group_id = 133317263
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 263001, gadget_id = 70290003, pos = { x = 386.687, y = 348.916, z = 5706.111 }, rot = { x = 26.249, y = 4.770, z = 21.904 }, level = 1 },
	{ config_id = 263004, gadget_id = 70290003, pos = { x = 546.481, y = 320.628, z = 5816.713 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 263007, gadget_id = 70290003, pos = { x = 592.057, y = 325.367, z = 5933.917 }, rot = { x = 356.871, y = 313.288, z = 357.059 }, level = 1 },
	{ config_id = 263010, gadget_id = 70290003, pos = { x = 704.900, y = 323.322, z = 5807.513 }, rot = { x = 357.612, y = 344.532, z = 50.476 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 263001, 263004, 263007, 263010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
