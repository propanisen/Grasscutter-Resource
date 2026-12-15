local base_info = {
	group_id = 133009471
}

monsters = {
	{ config_id = 471001, monster_id = 28021502, pos = { x = 3506.988, y = 207.468, z = -78.203 }, rot = { x = 0.000, y = 170.597, z = 0.000 }, level = 100, pose_id = 100 },
	{ config_id = 471002, monster_id = 28021502, pos = { x = 3507.783, y = 208.420, z = -72.588 }, rot = { x = 0.000, y = 286.790, z = 0.000 }, level = 100, pose_id = 100 },
	{ config_id = 471003, monster_id = 28030724, pos = { x = 3514.417, y = 202.415, z = -92.140 }, rot = { x = 0.000, y = 61.742, z = 0.000 }, level = 100 }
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
		monsters = { 471001, 471002, 471003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
