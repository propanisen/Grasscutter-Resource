local base_info = {
	group_id = 610101169
}

monsters = {
	{ config_id = 169001, monster_id = 28030509, pos = { x = 261.931, y = 677.500, z = 296.901 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 169002, monster_id = 28030509, pos = { x = 265.560, y = 677.500, z = 290.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 169003, monster_id = 28030509, pos = { x = 272.203, y = 677.500, z = 297.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 2 }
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
		monsters = { 169001, 169002, 169003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
