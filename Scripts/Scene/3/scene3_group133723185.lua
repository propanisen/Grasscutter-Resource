local base_info = {
	group_id = 133723185
}

monsters = {
	{ config_id = 185001, monster_id = 28051201, pos = { x = 9393.414, y = 261.364, z = 2773.805 }, rot = { x = 0.000, y = 293.833, z = 0.000 }, level = 81 },
	{ config_id = 185002, monster_id = 28051201, pos = { x = 9390.455, y = 260.485, z = 2774.208 }, rot = { x = 0.000, y = 72.325, z = 0.000 }, level = 81 },
	{ config_id = 185003, monster_id = 28030730, pos = { x = 9452.104, y = 304.101, z = 2716.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35, pose_id = 1120 }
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
		monsters = { 185001, 185002, 185003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
