local base_info = {
	group_id = 249006004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4002, gadget_id = 70290196, pos = { x = 381.272, y = 67.849, z = 90.477 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 70290196, pos = { x = 326.225, y = 73.479, z = 123.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70290196, pos = { x = 282.902, y = 74.582, z = 146.972 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70290196, pos = { x = 249.551, y = 78.306, z = 160.676 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4002, 4003, 4004, 4005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
