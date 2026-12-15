local base_info = {
	group_id = 133009283
}

monsters = {
	{ config_id = 283022, monster_id = 28030501, pos = { x = 3418.367, y = 202.400, z = -141.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 30 },
	{ config_id = 283023, monster_id = 28030501, pos = { x = 3425.810, y = 202.400, z = -129.617 }, rot = { x = 0.000, y = 229.228, z = 0.000 }, level = 30 },
	{ config_id = 283024, monster_id = 28030501, pos = { x = 3403.359, y = 202.400, z = -137.243 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 30 },
	{ config_id = 283025, monster_id = 28030501, pos = { x = 3400.617, y = 202.400, z = -144.743 }, rot = { x = 0.000, y = 67.121, z = 0.000 }, level = 30 },
	{ config_id = 283026, monster_id = 28030501, pos = { x = 3399.733, y = 202.400, z = -124.199 }, rot = { x = 0.000, y = 206.968, z = 0.000 }, level = 30, pose_id = 2 }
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
		monsters = { 283022, 283023, 283024, 283025, 283026 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
