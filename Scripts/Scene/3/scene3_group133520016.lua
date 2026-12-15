local base_info = {
	group_id = 133520016
}

monsters = {
	{ config_id = 16178, monster_id = 25560102, pos = { x = 930.959, y = 200.235, z = 14363.250 }, rot = { x = 0.000, y = 185.588, z = 0.000 }, level = 87, pose_id = 1001 },
	{ config_id = 16179, monster_id = 25560102, pos = { x = 935.805, y = 200.235, z = 14362.010 }, rot = { x = 0.000, y = 208.004, z = 0.000 }, level = 87, pose_id = 1001 }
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
		monsters = { 16178, 16179 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
