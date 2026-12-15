local base_info = {
	group_id = 133307480
}

monsters = {
	{ config_id = 480001, monster_id = 28030202, pos = { x = -1386.473, y = 68.646, z = 5193.895 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 480002, monster_id = 28030202, pos = { x = -1272.670, y = 121.732, z = 5062.804 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 }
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
		monsters = { 480001, 480002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
