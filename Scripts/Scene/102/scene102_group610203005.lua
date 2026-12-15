local base_info = {
	group_id = 610203005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5065, gadget_id = 73064072, pos = { x = -1327.350, y = 21.132, z = -2631.930 }, rot = { x = 0.383, y = 166.250, z = 0.331 }, level = 1 },
	{ config_id = 5066, gadget_id = 70950145, pos = { x = -1327.350, y = 21.193, z = -2631.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5068, gadget_id = 73064104, pos = { x = -1335.518, y = 22.843, z = -2622.156 }, rot = { x = 356.040, y = 58.137, z = 351.994 }, level = 1 }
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
		gadgets = { 5065, 5066, 5068 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
