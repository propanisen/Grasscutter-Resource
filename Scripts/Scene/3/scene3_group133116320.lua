local base_info = {
	group_id = 133116320
}

monsters = {
	{ config_id = 320001, monster_id = 28050102, pos = { x = 1319.678, y = 316.649, z = 2702.745 }, rot = { x = 0.000, y = 149.605, z = 0.000 }, level = 93 },
	{ config_id = 320002, monster_id = 28050102, pos = { x = 1318.739, y = 316.649, z = 2699.458 }, rot = { x = 0.000, y = 39.715, z = 0.000 }, level = 93 }
}

npcs = {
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
		monsters = { 320001, 320002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
