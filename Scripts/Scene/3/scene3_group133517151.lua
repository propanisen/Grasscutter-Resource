local base_info = {
	group_id = 133517151
}

monsters = {
	{ config_id = 151002, monster_id = 28030509, pos = { x = -2856.708, y = 292.800, z = 10725.850 }, rot = { x = 0.000, y = 172.135, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 151003, monster_id = 28030509, pos = { x = -2867.365, y = 300.462, z = 10725.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 151004, monster_id = 28030509, pos = { x = -2881.155, y = 288.000, z = 10747.570 }, rot = { x = 0.000, y = 92.570, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 151005, monster_id = 28030509, pos = { x = -2869.261, y = 295.902, z = 10766.170 }, rot = { x = 0.000, y = 182.503, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 151006, monster_id = 28030509, pos = { x = -2884.389, y = 302.020, z = 10787.180 }, rot = { x = 0.000, y = 183.755, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 151007, monster_id = 28030509, pos = { x = -2869.118, y = 304.828, z = 10732.210 }, rot = { x = 0.000, y = 322.882, z = 0.000 }, level = 92, pose_id = 901 },
	{ config_id = 151010, monster_id = 28030509, pos = { x = -2873.958, y = 288.000, z = 10779.410 }, rot = { x = 0.000, y = 205.687, z = 0.000 }, level = 92, pose_id = 2 },
	{ config_id = 151011, monster_id = 28030509, pos = { x = -2868.860, y = 288.000, z = 10731.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92 },
	{ config_id = 151012, monster_id = 28030509, pos = { x = -2866.233, y = 288.000, z = 10726.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92 }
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
		monsters = { 151002, 151003, 151004, 151005, 151006, 151007, 151010, 151011, 151012 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
