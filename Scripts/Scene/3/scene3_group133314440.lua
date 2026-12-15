local base_info = {
	group_id = 133314440
}

monsters = {
	{ config_id = 440001, monster_id = 28061501, pos = { x = -367.781, y = 105.659, z = 4448.891 }, rot = { x = 0.000, y = 281.439, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } },
	{ config_id = 440002, monster_id = 28061501, pos = { x = -367.125, y = 105.281, z = 4454.694 }, rot = { x = 0.000, y = 4.427, z = 0.000 }, level = 32, pose_id = 1, affix = { 5206 } },
	{ config_id = 440003, monster_id = 28061501, pos = { x = -362.156, y = 105.914, z = 4452.343 }, rot = { x = 0.000, y = 285.209, z = 0.000 }, level = 32, pose_id = 2, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 440004, gadget_id = 70220103, pos = { x = -358.408, y = 110.807, z = 4439.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 440001, 440002, 440003 },
		gadgets = { 440004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
