local base_info = {
	group_id = 133722275
}

monsters = {
	{ config_id = 275001, monster_id = 28021404, pos = { x = 10529.810, y = -91.243, z = 4052.111 }, rot = { x = 0.000, y = 193.031, z = 0.000 }, level = 33, pose_id = 102 },
	{ config_id = 275002, monster_id = 28021404, pos = { x = 10514.870, y = -90.224, z = 4047.100 }, rot = { x = 0.000, y = 97.838, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 275003, monster_id = 28021404, pos = { x = 10512.720, y = -89.673, z = 4032.392 }, rot = { x = 0.000, y = 137.386, z = 0.000 }, level = 33, pose_id = 106 }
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
		monsters = { 275001, 275002, 275003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
