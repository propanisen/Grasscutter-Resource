local base_info = {
	group_id = 610204240
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 240001, gadget_id = 73064019, pos = { x = -320.506, y = 10301.770, z = -1780.175 }, rot = { x = 359.527, y = 359.913, z = 179.893 }, level = 1, state = 202 },
	{ config_id = 240002, gadget_id = 70211012, pos = { x = -320.219, y = 10299.250, z = -1775.363 }, rot = { x = 0.000, y = 176.299, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 240001, 240002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
