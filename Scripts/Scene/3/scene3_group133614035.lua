local base_info = {
	group_id = 133614035
}

monsters = {
	{ config_id = 35001, monster_id = 28051001, pos = { x = 5625.532, y = 183.765, z = 8557.098 }, rot = { x = 0.000, y = 330.719, z = 0.000 }, level = 90, affix = { 5559 } },
	{ config_id = 35002, monster_id = 28051001, pos = { x = 5629.812, y = 184.196, z = 8562.388 }, rot = { x = 0.000, y = 338.127, z = 0.000 }, level = 90, affix = { 5559 } }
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
		monsters = { 35001, 35002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
