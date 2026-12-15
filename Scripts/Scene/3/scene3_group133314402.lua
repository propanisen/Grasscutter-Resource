local base_info = {
	group_id = 133314402
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 402001, gadget_id = 70330331, pos = { x = -318.023, y = 220.524, z = 5288.539 }, rot = { x = 0.000, y = 172.276, z = 0.000 }, level = 1 },
	{ config_id = 402002, gadget_id = 70710010, pos = { x = -298.173, y = 222.688, z = 5106.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 402003, gadget_id = 70710007, pos = { x = -318.050, y = 220.862, z = 5287.510 }, rot = { x = 0.000, y = 194.896, z = 0.000 }, level = 1 }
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
		gadgets = { 402001, 402002, 402003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
