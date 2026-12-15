local base_info = {
	group_id = 133508592
}

monsters = {
	{ config_id = 592001, monster_id = 28030507, pos = { x = -1042.275, y = 200.032, z = 9647.497 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 901 },
	{ config_id = 592002, monster_id = 28030507, pos = { x = -1021.194, y = 200.000, z = 9665.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 2 }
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
		monsters = { 592001, 592002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
