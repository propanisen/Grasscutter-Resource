local base_info = {
	group_id = 133317371
}

monsters = {
	{ config_id = 371001, monster_id = 28020108, pos = { x = 817.402, y = 376.347, z = 5128.585 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 371002, monster_id = 28020108, pos = { x = 820.399, y = 376.533, z = 5132.425 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 }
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
		monsters = { 371001, 371002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
