local base_info = {
	group_id = 133322022
}

monsters = {
	{ config_id = 22002, monster_id = 28060101, pos = { x = 111.649, y = 296.900, z = 3370.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 27, pose_id = 1, affix = { 5206 } },
	{ config_id = 22003, monster_id = 28060101, pos = { x = 103.753, y = 296.900, z = 3368.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 27, pose_id = 1, affix = { 5206 } },
	{ config_id = 22004, monster_id = 28060201, pos = { x = 30.009, y = 296.900, z = 3340.094 }, rot = { x = 0.000, y = 83.818, z = 0.000 }, level = 86, pose_id = 2, affix = { 5206 } }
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
		monsters = { 22002, 22003, 22004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
