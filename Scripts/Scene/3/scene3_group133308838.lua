local base_info = {
	group_id = 133308838
}

monsters = {
	{ config_id = 838001, monster_id = 28060301, pos = { x = -1032.219, y = 142.606, z = 5010.545 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 838002, monster_id = 28060301, pos = { x = -1028.269, y = 149.580, z = 5010.440 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 121, affix = { 5206 } }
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
		monsters = { 838001, 838002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
