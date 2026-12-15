local base_info = {
	group_id = 610303078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78004, gadget_id = 73077308, pos = { x = 271.380, y = 81.661, z = -90.928 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78005, gadget_id = 73077306, pos = { x = 282.859, y = 76.992, z = -117.069 }, rot = { x = 280.595, y = 43.152, z = 316.356 }, level = 1 }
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
		gadgets = { 78004, 78005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
