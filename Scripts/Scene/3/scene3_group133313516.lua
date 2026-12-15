local base_info = {
	group_id = 133313516
}

monsters = {
	{ config_id = 516001, monster_id = 28060301, pos = { x = -370.690, y = 151.590, z = 5531.541 }, rot = { x = 0.000, y = 309.825, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 516002, monster_id = 28020108, pos = { x = -381.260, y = 133.975, z = 5576.058 }, rot = { x = 0.000, y = 359.647, z = 0.000 }, level = 32 }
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
		monsters = { 516001, 516002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
