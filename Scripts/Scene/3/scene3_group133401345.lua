local base_info = {
	group_id = 133401345
}

monsters = {
	{ config_id = 345001, monster_id = 28070301, pos = { x = 3189.119, y = 422.774, z = 4867.108 }, rot = { x = 0.000, y = 85.571, z = 0.000 }, level = 89, pose_id = 99 },
	{ config_id = 345002, monster_id = 28070301, pos = { x = 3189.119, y = 422.774, z = 4867.108 }, rot = { x = 0.000, y = 85.571, z = 0.000 }, level = 89, pose_id = 99 },
	{ config_id = 345003, monster_id = 28070301, pos = { x = 3202.139, y = 415.302, z = 4887.229 }, rot = { x = 0.000, y = 7.626, z = 0.000 }, level = 89, pose_id = 19 }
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
		monsters = { 345001, 345002, 345003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
