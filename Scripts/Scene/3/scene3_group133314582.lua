local base_info = {
	group_id = 133314582
}

monsters = {
	{ config_id = 582001, monster_id = 28060301, pos = { x = -533.397, y = 241.147, z = 4861.039 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } },
	{ config_id = 582002, monster_id = 28060301, pos = { x = -537.880, y = 238.196, z = 4856.131 }, rot = { x = 0.000, y = 284.485, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 582003, monster_id = 28060301, pos = { x = -539.140, y = 247.283, z = 4848.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 582001, 582002, 582003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
