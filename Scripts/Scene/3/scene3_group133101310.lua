local base_info = {
	group_id = 133101310
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 310001, gadget_id = 70292050, pos = { x = 1211.757, y = 308.588, z = 1747.553 }, rot = { x = 17.249, y = 329.832, z = 350.682 }, level = 1 },
	{ config_id = 310002, gadget_id = 70710172, pos = { x = 1211.432, y = 309.339, z = 1748.648 }, rot = { x = 1.923, y = 236.456, z = 348.662 }, level = 1 },
	{ config_id = 310003, gadget_id = 70710173, pos = { x = 1211.447, y = 309.208, z = 1748.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 310004, gadget_id = 70710173, pos = { x = 1211.657, y = 309.279, z = 1748.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 310001, 310002, 310003, 310004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
