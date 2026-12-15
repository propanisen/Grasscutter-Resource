local base_info = {
	group_id = 133706013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73176046, pos = { x = 8237.747, y = 487.795, z = 6242.153 }, rot = { x = 0.000, y = 7.556, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 73176046, pos = { x = 8226.438, y = 487.795, z = 6239.571 }, rot = { x = 0.000, y = 285.425, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 73176046, pos = { x = 8225.882, y = 487.796, z = 6238.510 }, rot = { x = 0.000, y = 314.339, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
