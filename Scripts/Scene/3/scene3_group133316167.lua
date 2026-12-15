local base_info = {
	group_id = 133316167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167001, gadget_id = 70330331, pos = { x = 365.757, y = 278.226, z = 6203.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 167002, gadget_id = 70710010, pos = { x = 318.778, y = 205.677, z = 6177.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 167003, gadget_id = 70710007, pos = { x = 364.753, y = 278.922, z = 6203.369 }, rot = { x = 17.943, y = 242.824, z = 353.654 }, level = 1 }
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
		gadgets = { 167001, 167002, 167003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
