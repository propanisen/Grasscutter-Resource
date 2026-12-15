local base_info = {
	group_id = 133317390
}

monsters = {
	{ config_id = 390001, monster_id = 25010201, pos = { x = 614.627, y = 411.504, z = 5167.666 }, rot = { x = 0.000, y = 165.311, z = 0.000 }, level = 103, pose_id = 9002, title_id = 7001, special_name_id = 2700110 },
	{ config_id = 390002, monster_id = 28060801, pos = { x = 613.352, y = 412.644, z = 5179.322 }, rot = { x = 0.000, y = 196.496, z = 0.000 }, level = 103, pose_id = 2, affix = { 5159, 5206 } }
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
		monsters = { 390001, 390002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
