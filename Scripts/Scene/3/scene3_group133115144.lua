local base_info = {
	group_id = 133115144
}

monsters = {
	{ config_id = 144001, monster_id = 28021002, pos = { x = 2331.769, y = 281.758, z = 2077.615 }, rot = { x = 0.000, y = 76.384, z = 0.000 }, level = 36 }
}

npcs = {
}

gadgets = {
	{ config_id = 144002, gadget_id = 70292184, pos = { x = 2331.866, y = 283.169, z = 2077.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false }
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
		monsters = { 144001 },
		gadgets = { 144002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
