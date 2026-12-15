local base_info = {
	group_id = 133322029
}

monsters = {
	{ config_id = 29001, monster_id = 28060201, pos = { x = 273.761, y = 311.825, z = 3195.367 }, rot = { x = 0.000, y = 241.679, z = 0.000 }, level = 88, pose_id = 2, affix = { 5206 } },
	{ config_id = 29002, monster_id = 28060201, pos = { x = 264.281, y = 312.660, z = 3179.934 }, rot = { x = 0.000, y = 349.542, z = 0.000 }, level = 88, pose_id = 3, affix = { 5206 } }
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
		monsters = { 29001, 29002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
