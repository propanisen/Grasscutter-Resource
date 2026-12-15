local base_info = {
	group_id = 133409363
}

monsters = {
	{ config_id = 363001, monster_id = 28030703, pos = { x = 4643.675, y = 534.649, z = 3726.117 }, rot = { x = 0.000, y = 17.276, z = 0.000 }, level = 102, pose_id = 6 },
	{ config_id = 363002, monster_id = 28030703, pos = { x = 4642.518, y = 534.648, z = 3726.588 }, rot = { x = 0.000, y = 24.349, z = 0.000 }, level = 102, pose_id = 6 },
	{ config_id = 363003, monster_id = 28030703, pos = { x = 4641.576, y = 534.860, z = 3727.072 }, rot = { x = 0.000, y = 23.449, z = 0.000 }, level = 102, pose_id = 6 },
	{ config_id = 363004, monster_id = 28030705, pos = { x = 4675.236, y = 526.263, z = 3690.825 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90 }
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
		monsters = { 363001, 363002, 363003, 363004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
