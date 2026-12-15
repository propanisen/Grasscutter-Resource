local base_info = {
	group_id = 133403550
}

monsters = {
	{ config_id = 550001, monster_id = 28030601, pos = { x = 2695.052, y = 440.000, z = 4421.839 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 550002, monster_id = 28030602, pos = { x = 2702.136, y = 440.000, z = 4420.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 550003, monster_id = 28030602, pos = { x = 2689.282, y = 440.000, z = 4415.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 550004, monster_id = 28030602, pos = { x = 2697.330, y = 440.000, z = 4412.138 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 550005, monster_id = 28030601, pos = { x = 3074.207, y = 440.000, z = 4449.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 4 },
	{ config_id = 550006, monster_id = 28030601, pos = { x = 3074.354, y = 440.000, z = 4452.042 }, rot = { x = 0.000, y = 182.497, z = 0.000 }, level = 28, pose_id = 4 }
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
		monsters = { 550001, 550002, 550003, 550004, 550005, 550006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
