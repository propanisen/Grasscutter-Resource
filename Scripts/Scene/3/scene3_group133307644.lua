local base_info = {
	group_id = 133307644
}

monsters = {
	{ config_id = 644001, monster_id = 28060301, pos = { x = -1237.378, y = 63.889, z = 5223.754 }, rot = { x = 0.000, y = 322.384, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 644002, monster_id = 28060301, pos = { x = -1237.825, y = 66.782, z = 5227.406 }, rot = { x = 0.000, y = 207.905, z = 0.000 }, level = 32, pose_id = 111, affix = { 5206 } }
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
		monsters = { 644001, 644002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
