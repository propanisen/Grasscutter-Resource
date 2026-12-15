local base_info = {
	group_id = 133116340
}

monsters = {
	{ config_id = 340001, monster_id = 28020201, pos = { x = 1727.549, y = 380.412, z = 2354.331 }, rot = { x = 0.000, y = 111.826, z = 0.000 }, level = 50 },
	{ config_id = 340002, monster_id = 28020201, pos = { x = 1724.931, y = 380.602, z = 2351.293 }, rot = { x = 0.000, y = 84.318, z = 0.000 }, level = 50 }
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
		monsters = { 340001, 340002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
