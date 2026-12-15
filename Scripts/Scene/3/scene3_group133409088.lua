local base_info = {
	group_id = 133409088
}

monsters = {
	{ config_id = 88002, monster_id = 28030706, pos = { x = 4357.274, y = 553.180, z = 3622.716 }, rot = { x = 0.000, y = 7.308, z = 0.000 }, level = 36, pose_id = 4 },
	{ config_id = 88003, monster_id = 28030702, pos = { x = 4390.202, y = 542.886, z = 3617.500 }, rot = { x = 0.000, y = 341.916, z = 0.000 }, level = 34, pose_id = 8 },
	{ config_id = 88004, monster_id = 28020102, pos = { x = 4443.209, y = 541.938, z = 3612.086 }, rot = { x = 0.000, y = 154.637, z = 0.000 }, level = 34 },
	{ config_id = 88005, monster_id = 28020201, pos = { x = 4320.758, y = 569.653, z = 3591.355 }, rot = { x = 0.000, y = 7.956, z = 0.000 }, level = 92 }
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
		monsters = { 88002, 88003, 88004, 88005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
