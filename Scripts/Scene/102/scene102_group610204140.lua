local base_info = {
	group_id = 610204140
}

monsters = {
	{ config_id = 140001, monster_id = 28022401, pos = { x = -640.745, y = 115.543, z = -1605.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89 },
	{ config_id = 140002, monster_id = 28022401, pos = { x = -647.179, y = 114.048, z = -1612.476 }, rot = { x = 0.000, y = 295.995, z = 0.000 }, level = 89, pose_id = 902 },
	{ config_id = 140005, monster_id = 28022401, pos = { x = -627.432, y = 117.351, z = -1617.620 }, rot = { x = 0.000, y = 351.318, z = 0.000 }, level = 89, pose_id = 901 }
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
		monsters = { 140001, 140002, 140005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
