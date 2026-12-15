local base_info = {
	group_id = 133115058
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 58003, gadget_id = 70300048, pos = { x = 2411.214, y = 341.798, z = 2325.380 }, rot = { x = 0.000, y = 340.916, z = 0.000 }, level = 1 },
	{ config_id = 58005, gadget_id = 70300048, pos = { x = 2410.612, y = 341.798, z = 2325.163 }, rot = { x = 0.000, y = 340.916, z = 0.000 }, level = 1 }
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
		gadgets = { 58003, 58005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
