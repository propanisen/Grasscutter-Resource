local base_info = {
	group_id = 133409484
}

monsters = {
}

npcs = {
	{ config_id = 484901, npc_id = 5179, pos = { x = 4436.425, y = 375.388, z = 3833.807 }, rot = { x = 0.000, y = 246.103, z = 0.000 } },
	{ config_id = 484902, npc_id = 5180, pos = { x = 4381.043, y = 373.020, z = 3829.787 }, rot = { x = 0.000, y = 64.328, z = 0.000 } },
	{ config_id = 484903, npc_id = 21134, pos = { x = 4384.855, y = 374.290, z = 3835.696 }, rot = { x = 0.000, y = 156.654, z = 0.000 } }
}

gadgets = {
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
		gadgets = { },
		npcs = { 484901, 484902, 484903 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
