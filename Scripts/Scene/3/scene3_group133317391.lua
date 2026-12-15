local base_info = {
	group_id = 133317391
}

monsters = {
	{ config_id = 391001, monster_id = 28060401, pos = { x = 701.660, y = 334.710, z = 5046.614 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 1, affix = { 5206 } },
	{ config_id = 391002, monster_id = 28060401, pos = { x = 690.732, y = 330.499, z = 5036.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 1, affix = { 5206 } }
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
		monsters = { 391001, 391002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
