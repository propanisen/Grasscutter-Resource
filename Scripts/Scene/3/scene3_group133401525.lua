local base_info = {
	group_id = 133401525
}

monsters = {
	{ config_id = 525001, monster_id = 28030707, pos = { x = 3000.008, y = 442.551, z = 4379.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 525002, monster_id = 28030601, pos = { x = 3008.002, y = 440.000, z = 4350.777 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 525003, monster_id = 28030601, pos = { x = 3010.122, y = 440.000, z = 4348.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 }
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
		monsters = { 525001, 525002, 525003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
