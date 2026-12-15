local base_info = {
	group_id = 133322015
}

monsters = {
	{ config_id = 15001, monster_id = 28040103, pos = { x = 201.255, y = 338.800, z = 3361.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 67 },
	{ config_id = 15002, monster_id = 28040103, pos = { x = 198.730, y = 338.800, z = 3359.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 67 },
	{ config_id = 15003, monster_id = 28040103, pos = { x = 200.875, y = 338.800, z = 3358.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 67 }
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
		monsters = { 15001, 15002, 15003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
