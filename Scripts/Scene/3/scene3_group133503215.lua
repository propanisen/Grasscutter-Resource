local base_info = {
	group_id = 133503215
}

monsters = {
	{ config_id = 215001, monster_id = 28030717, pos = { x = -1593.227, y = 164.135, z = 7899.594 }, rot = { x = 0.000, y = 67.475, z = 0.000 }, level = 31, pose_id = 900 },
	{ config_id = 215002, monster_id = 28030717, pos = { x = -1597.413, y = 147.244, z = 7903.158 }, rot = { x = 0.000, y = 330.905, z = 0.000 }, level = 31, pose_id = 4 }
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
		monsters = { 215001, 215002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
