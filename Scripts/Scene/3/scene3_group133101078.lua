local base_info = {
	group_id = 133101078
}

monsters = {
	{ config_id = 78002, monster_id = 28020201, pos = { x = 1977.980, y = 362.339, z = 2124.853 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 78003, monster_id = 28020201, pos = { x = 1979.040, y = 363.092, z = 2126.719 }, rot = { x = 0.000, y = 247.445, z = 0.000 }, level = 50 },
	{ config_id = 78004, monster_id = 28020201, pos = { x = 1976.627, y = 362.405, z = 2126.095 }, rot = { x = 0.000, y = 71.457, z = 0.000 }, level = 50 }
}

npcs = {
}

gadgets = {
	{ config_id = 78001, gadget_id = 70211001, pos = { x = 1978.941, y = 362.118, z = 2126.639 }, rot = { x = 350.867, y = 247.992, z = 0.562 }, level = 1 }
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
		monsters = { 78002, 78003, 78004 },
		gadgets = { 78001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
