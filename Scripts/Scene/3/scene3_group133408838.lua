local base_info = {
	group_id = 133408838
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 838001, gadget_id = 70291521, pos = { x = 4600.406, y = 328.183, z = 4715.591 }, rot = { x = -0.284, y = 84.547, z = -0.000 }, level = 1 },
	{ config_id = 838003, gadget_id = 70291521, pos = { x = 4647.611, y = 337.828, z = 4732.758 }, rot = { x = 9.099, y = -91.257, z = -0.000 }, level = 1 }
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
		gadgets = { 838001, 838003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
