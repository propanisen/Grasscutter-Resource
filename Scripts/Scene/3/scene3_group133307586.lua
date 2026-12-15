local base_info = {
	group_id = 133307586
}

monsters = {
	{ config_id = 586001, monster_id = 28060401, pos = { x = -1180.011, y = -65.581, z = 5614.881 }, rot = { x = 0.000, y = 252.718, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } },
	{ config_id = 586002, monster_id = 28060401, pos = { x = -1184.962, y = -65.073, z = 5609.752 }, rot = { x = 0.000, y = 7.801, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } }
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
		monsters = { 586001, 586002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
