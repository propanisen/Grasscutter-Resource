local base_info = {
	group_id = 220276024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73078010, pos = { x = 3131.616, y = 212.157, z = 9553.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24002, gadget_id = 73078050, pos = { x = 3204.635, y = 225.543, z = 9616.079 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24003, gadget_id = 73078051, pos = { x = 3263.007, y = 306.919, z = 9655.047 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24002, 24003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
