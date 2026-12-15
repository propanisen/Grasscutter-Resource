local base_info = {
	group_id = 133317370
}

monsters = {
	{ config_id = 370001, monster_id = 28020108, pos = { x = 957.329, y = 371.748, z = 5333.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 370002, monster_id = 28020108, pos = { x = 957.707, y = 368.799, z = 5341.226 }, rot = { x = 0.000, y = 294.983, z = 0.000 }, level = 103 }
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
		monsters = { 370001, 370002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
