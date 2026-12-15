local base_info = {
	group_id = 133708095
}

monsters = {
	{ config_id = 95010, monster_id = 28051301, pos = { x = 8738.110, y = 171.940, z = 7878.795 }, rot = { x = 0.000, y = 183.817, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 95011, monster_id = 28051301, pos = { x = 8738.231, y = 171.910, z = 7877.722 }, rot = { x = 0.000, y = 351.131, z = 0.000 }, level = 33, pose_id = 101 }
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
		monsters = { 95010, 95011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
