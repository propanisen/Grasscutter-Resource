local base_info = {
	group_id = 133002096
}

monsters = {
	{ config_id = 219, monster_id = 28030101, pos = { x = 1860.231, y = 268.535, z = -936.301 }, rot = { x = 0.000, y = 42.630, z = 0.000 }, level = 1, pose_id = 901 },
	{ config_id = 220, monster_id = 28020102, pos = { x = 1873.496, y = 248.598, z = -945.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 239, monster_id = 28030101, pos = { x = 1861.781, y = 251.284, z = -914.086 }, rot = { x = 0.000, y = 67.498, z = 0.000 }, level = 1, pose_id = 2 },
	{ config_id = 240, monster_id = 28030101, pos = { x = 1863.409, y = 250.917, z = -916.602 }, rot = { x = 0.000, y = 198.991, z = 0.000 }, level = 1, pose_id = 2 }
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
		monsters = { 219, 220, 239, 240 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
