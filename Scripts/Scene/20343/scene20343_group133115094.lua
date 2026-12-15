local base_info = {
	group_id = 133115094
}

monsters = {
	{ config_id = 94002, monster_id = 28021002, pos = { x = 2304.562, y = 279.075, z = 2224.695 }, rot = { x = 0.000, y = 193.218, z = 0.000 }, level = 72 }
}

npcs = {
}

gadgets = {
	{ config_id = 94007, gadget_id = 70292184, pos = { x = 2304.372, y = 280.436, z = 2224.556 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021 }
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
		monsters = { 94002 },
		gadgets = { 94007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
