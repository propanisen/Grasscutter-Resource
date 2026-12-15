local base_info = {
	group_id = 133706020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 73188006, pos = { x = 7860.731, y = 204.781, z = 6513.358 }, rot = { x = 0.000, y = 0.055, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 73176098, pos = { x = 7858.958, y = 202.071, z = 6513.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
