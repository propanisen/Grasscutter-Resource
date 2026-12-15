local base_info = {
	group_id = 610221142
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 142001, gadget_id = 73064137, pos = { x = -617.934, y = -754.719, z = 6799.912 }, rot = { x = 71.724, y = 309.940, z = 342.344 }, level = 1 },
	{ config_id = 142002, gadget_id = 73064141, pos = { x = -615.336, y = -755.132, z = 6810.507 }, rot = { x = 304.811, y = 1.865, z = 5.967 }, level = 1 }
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
		gadgets = { 142001, 142002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
