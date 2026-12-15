local base_info = {
	group_id = 133504520
}

monsters = {
	{ config_id = 520001, monster_id = 28030717, pos = { x = -1339.462, y = 145.588, z = 8099.917 }, rot = { x = 0.000, y = 300.922, z = 0.000 }, level = 31 },
	{ config_id = 520002, monster_id = 28030717, pos = { x = -1343.900, y = 145.462, z = 8100.684 }, rot = { x = 0.000, y = 96.710, z = 0.000 }, level = 31 },
	{ config_id = 520003, monster_id = 28030717, pos = { x = -1340.774, y = 145.603, z = 8099.558 }, rot = { x = 0.000, y = 326.954, z = 0.000 }, level = 31 },
	{ config_id = 520004, monster_id = 28030717, pos = { x = -1348.794, y = 144.970, z = 8104.502 }, rot = { x = 0.000, y = 277.824, z = 0.000 }, level = 31 }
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
		monsters = { 520001, 520002, 520003, 520004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
