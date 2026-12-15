local base_info = {
	group_id = 133308892
}

monsters = {
	{ config_id = 892001, monster_id = 28060301, pos = { x = -1191.072, y = 119.751, z = 4840.685 }, rot = { x = 0.000, y = 239.429, z = 0.000 }, level = 34, pose_id = 101, affix = { 5206 } },
	{ config_id = 892002, monster_id = 28060301, pos = { x = -1175.223, y = 139.599, z = 4838.993 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 101, affix = { 5206 } },
	{ config_id = 892003, monster_id = 28060301, pos = { x = -1205.799, y = 131.286, z = 4825.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 121, affix = { 5206 } }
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
		monsters = { 892001, 892002, 892003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
