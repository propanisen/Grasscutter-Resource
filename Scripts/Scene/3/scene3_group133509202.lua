local base_info = {
	group_id = 133509202
}

monsters = {
	{ config_id = 202001, monster_id = 26240202, pos = { x = -1487.398, y = 207.128, z = 9925.426 }, rot = { x = 0.000, y = 264.358, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 202006, monster_id = 26240202, pos = { x = -1505.404, y = 206.073, z = 9905.992 }, rot = { x = 0.000, y = 144.387, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8100, special_name_id = 2809101 }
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
		monsters = { 202001, 202006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
