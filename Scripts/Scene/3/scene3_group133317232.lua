local base_info = {
	group_id = 133317232
}

monsters = {
	{ config_id = 232001, monster_id = 28060401, pos = { x = 957.925, y = 368.052, z = 5384.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } },
	{ config_id = 232002, monster_id = 28060401, pos = { x = 953.941, y = 368.052, z = 5388.691 }, rot = { x = 0.000, y = 239.627, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } }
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
		monsters = { 232001, 232002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
