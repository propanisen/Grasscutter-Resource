local base_info = {
	group_id = 133314489
}

monsters = {
	{ config_id = 489002, monster_id = 28060301, pos = { x = -718.727, y = 189.934, z = 4889.034 }, rot = { x = 0.000, y = 178.466, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 489003, monster_id = 28060301, pos = { x = -718.241, y = 200.398, z = 4893.463 }, rot = { x = 0.000, y = 35.861, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 489001, gadget_id = 70310007, pos = { x = -718.600, y = 187.037, z = 4888.701 }, rot = { x = 9.961, y = 134.150, z = 341.244 }, level = 1 }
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
		monsters = { 489002, 489003 },
		gadgets = { 489001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
