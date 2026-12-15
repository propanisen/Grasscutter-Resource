local base_info = {
	group_id = 133409078
}

monsters = {
	{ config_id = 78001, monster_id = 28030701, pos = { x = 4394.096, y = 566.129, z = 3781.152 }, rot = { x = 0.000, y = 153.157, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 78002, monster_id = 28030701, pos = { x = 4393.874, y = 566.240, z = 3779.995 }, rot = { x = 0.000, y = 101.858, z = 0.000 }, level = 36, pose_id = 5 },
	{ config_id = 78003, monster_id = 28030707, pos = { x = 4328.887, y = 579.288, z = 3664.654 }, rot = { x = 0.000, y = 66.863, z = 0.000 }, level = 92, pose_id = 8 }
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
		monsters = { 78001, 78002, 78003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
