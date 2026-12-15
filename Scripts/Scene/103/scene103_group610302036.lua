local base_info = {
	group_id = 610302036
}

monsters = {
	{ config_id = 36001, monster_id = 28051101, pos = { x = -93.846, y = 93.432, z = 278.771 }, rot = { x = 0.000, y = 189.776, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 36002, monster_id = 28051101, pos = { x = -87.781, y = 89.570, z = 255.123 }, rot = { x = 0.000, y = 277.801, z = 0.000 }, level = 91, pose_id = 1 },
	{ config_id = 36003, monster_id = 28051101, pos = { x = -105.270, y = 89.206, z = 233.675 }, rot = { x = 0.000, y = 45.420, z = 0.000 }, level = 91, pose_id = 1 }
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
		monsters = { 36001, 36002, 36003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
