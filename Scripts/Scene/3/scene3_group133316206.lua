local base_info = {
	group_id = 133316206
}

monsters = {
	{ config_id = 206002, monster_id = 28060401, pos = { x = 153.783, y = 275.287, z = 6207.807 }, rot = { x = 0.000, y = 283.616, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } },
	{ config_id = 206003, monster_id = 28060401, pos = { x = 140.840, y = 271.538, z = 6207.179 }, rot = { x = 0.000, y = 68.498, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } }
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
		monsters = { 206002, 206003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
