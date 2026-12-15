local base_info = {
	group_id = 610204130
}

monsters = {
	{ config_id = 130001, monster_id = 28022401, pos = { x = -380.767, y = 89.146, z = -1551.863 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 130002, monster_id = 28022401, pos = { x = -387.105, y = 89.019, z = -1575.703 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 130004, monster_id = 28022401, pos = { x = -384.218, y = 89.896, z = -1564.717 }, rot = { x = 0.000, y = 146.342, z = 0.000 }, level = 89, pose_id = 902 }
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
		monsters = { 130001, 130002, 130004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
