local base_info = {
	group_id = 133104803
}

monsters = {
	{ config_id = 803001, monster_id = 28030401, pos = { x = 894.950, y = 272.230, z = 351.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83 },
	{ config_id = 803005, monster_id = 28030401, pos = { x = 894.559, y = 272.426, z = 350.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83 },
	{ config_id = 803007, monster_id = 28030401, pos = { x = 893.262, y = 272.237, z = 351.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83 }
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
		monsters = { 803001, 803005, 803007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
