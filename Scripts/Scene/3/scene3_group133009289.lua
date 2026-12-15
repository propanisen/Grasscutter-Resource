local base_info = {
	group_id = 133009289
}

monsters = {
	{ config_id = 289002, monster_id = 28040101, pos = { x = 3989.596, y = 202.400, z = -290.477 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 289004, monster_id = 28040103, pos = { x = 3991.245, y = 202.400, z = -273.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 },
	{ config_id = 289005, monster_id = 28040103, pos = { x = 3996.814, y = 202.400, z = -279.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 }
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
		monsters = { 289002, 289004, 289005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
