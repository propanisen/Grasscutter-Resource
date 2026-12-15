local base_info = {
	group_id = 610203022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73138053, pos = { x = -1428.538, y = 175.471, z = -2767.409 }, rot = { x = 8.713, y = 319.630, z = 354.443 }, level = 1 },
	{ config_id = 22002, gadget_id = 73064035, pos = { x = -1431.199, y = 176.828, z = -2768.534 }, rot = { x = 3.783, y = 337.513, z = 250.242 }, level = 1 }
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
		gadgets = { 22001, 22002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
