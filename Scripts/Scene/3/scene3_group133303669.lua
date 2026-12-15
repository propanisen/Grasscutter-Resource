local base_info = {
	group_id = 133303669
}

monsters = {
	{ config_id = 669001, monster_id = 26090601, pos = { x = -1909.858, y = 275.491, z = 3967.217 }, rot = { x = 0.000, y = 228.349, z = 0.000 }, level = 88, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 669002, monster_id = 26090601, pos = { x = -1906.940, y = 275.910, z = 3963.993 }, rot = { x = 0.000, y = 229.669, z = 0.000 }, level = 88, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 669003, monster_id = 26090701, pos = { x = -1907.518, y = 275.005, z = 3966.363 }, rot = { x = 0.000, y = 230.891, z = 0.000 }, level = 88, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 669004, monster_id = 26090701, pos = { x = -1907.437, y = 274.992, z = 3966.448 }, rot = { x = 0.000, y = 248.908, z = 0.000 }, level = 88, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 669005, monster_id = 26120401, pos = { x = -1909.042, y = 275.225, z = 3965.036 }, rot = { x = 0.000, y = 225.490, z = 0.000 }, level = 88, pose_id = 101, title_id = 8034, special_name_id = 2803102 },
	{ config_id = 669007, monster_id = 35210202, pos = { x = -1911.662, y = 275.726, z = 3962.055 }, rot = { x = 0.000, y = 40.087, z = 0.000 }, level = 85, title_id = 7302, special_name_id = 2730101, affix = { 1053 } }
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
		monsters = { 669001, 669002, 669003, 669004, 669005, 669007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
