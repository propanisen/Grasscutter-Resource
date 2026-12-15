local base_info = {
	group_id = 610301242
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 242001, gadget_id = 73122023, pos = { x = 234.117, y = -640.048, z = 340.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 242002, gadget_id = 73122023, pos = { x = 343.180, y = -655.920, z = 581.895 }, rot = { x = 0.126, y = 0.013, z = 5.787 }, level = 1 }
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
		gadgets = { 242001, 242002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
