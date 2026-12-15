local base_info = {
	group_id = 133322037
}

monsters = {
	{ config_id = 37001, monster_id = 28060602, pos = { x = 41.295, y = 296.900, z = 3270.009 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 2, affix = { 5166, 5206 } },
	{ config_id = 37002, monster_id = 28060601, pos = { x = 37.281, y = 296.900, z = 3271.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 3, affix = { 5206 } }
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
		monsters = { 37001, 37002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
