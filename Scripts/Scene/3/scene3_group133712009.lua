local base_info = {
	group_id = 133712009
}

monsters = {
	{ config_id = 9006, monster_id = 28030729, pos = { x = 9376.808, y = 396.177, z = 5943.011 }, rot = { x = 0.000, y = 283.675, z = 0.000 }, level = 37 },
	{ config_id = 9009, monster_id = 28030729, pos = { x = 9344.230, y = 365.972, z = 6040.926 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 37 },
	{ config_id = 9010, monster_id = 28030729, pos = { x = 9349.386, y = 357.869, z = 6050.324 }, rot = { x = 0.000, y = 34.266, z = 0.000 }, level = 93 }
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
		monsters = { 9006, 9009, 9010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
