local base_info = {
	group_id = 610303142
}

monsters = {
	{ config_id = 142001, monster_id = 28020201, pos = { x = 454.209, y = 81.171, z = -296.681 }, rot = { x = 0.000, y = 342.261, z = 0.000 }, level = 91 },
	{ config_id = 142003, monster_id = 28020201, pos = { x = 453.847, y = 80.147, z = -294.711 }, rot = { x = 0.000, y = 181.924, z = 0.000 }, level = 91 },
	{ config_id = 142004, monster_id = 28020201, pos = { x = 452.405, y = 80.194, z = -295.346 }, rot = { x = 0.000, y = 127.050, z = 0.000 }, level = 91 }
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
		monsters = { 142001, 142003, 142004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
