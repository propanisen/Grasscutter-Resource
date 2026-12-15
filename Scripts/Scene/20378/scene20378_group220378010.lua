local base_info = {
	group_id = 220378010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10002, gadget_id = 73110038, pos = { x = 92.652, y = 170.061, z = 363.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 73110038, pos = { x = 117.345, y = 175.264, z = 361.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 73110038, pos = { x = 132.561, y = 185.749, z = 345.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10002, 10003, 10004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
