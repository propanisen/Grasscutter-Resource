local base_info = {
	group_id = 133708102
}

monsters = {
	{ config_id = 102010, monster_id = 28021701, pos = { x = 8754.049, y = 172.062, z = 7864.461 }, rot = { x = 0.000, y = 300.460, z = 0.000 }, level = 90 },
	{ config_id = 102030, monster_id = 28021404, pos = { x = 8673.944, y = 203.090, z = 7853.323 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 }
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
		monsters = { 102010, 102030 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
