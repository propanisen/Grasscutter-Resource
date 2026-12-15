local base_info = {
	group_id = 133614009
}

monsters = {
	{ config_id = 9001, monster_id = 28051001, pos = { x = 5755.581, y = 93.678, z = 8583.653 }, rot = { x = 0.000, y = 86.975, z = 0.000 }, level = 100, affix = { 5559 } },
	{ config_id = 9002, monster_id = 28051001, pos = { x = 5761.571, y = 95.413, z = 8587.759 }, rot = { x = 0.000, y = 33.555, z = 0.000 }, level = 100, affix = { 5559 } },
	{ config_id = 9003, monster_id = 28051001, pos = { x = 5758.429, y = 94.907, z = 8588.365 }, rot = { x = 0.000, y = 149.439, z = 0.000 }, level = 100, affix = { 5559 } }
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
		monsters = { 9001, 9002, 9003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
