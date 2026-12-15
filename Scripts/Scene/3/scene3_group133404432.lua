local base_info = {
	group_id = 133404432
}

monsters = {
	{ config_id = 432015, monster_id = 28070201, pos = { x = 3038.826, y = 311.818, z = 3656.082 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 11 },
	{ config_id = 432016, monster_id = 28070201, pos = { x = 3023.123, y = 317.393, z = 3642.181 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 11 }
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
		monsters = { 432015, 432016 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
