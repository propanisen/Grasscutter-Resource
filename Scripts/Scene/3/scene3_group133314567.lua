local base_info = {
	group_id = 133314567
}

monsters = {
	{ config_id = 567001, monster_id = 28060301, pos = { x = -637.977, y = 235.318, z = 4980.238 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 567002, monster_id = 28060301, pos = { x = -640.377, y = 236.325, z = 4985.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 111, affix = { 5206 } },
	{ config_id = 567003, monster_id = 28060301, pos = { x = -635.720, y = 235.005, z = 4974.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 567001, 567002, 567003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
