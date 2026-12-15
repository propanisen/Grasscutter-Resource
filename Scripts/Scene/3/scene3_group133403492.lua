local base_info = {
	group_id = 133403492
}

monsters = {
	{ config_id = 492001, monster_id = 26160101, pos = { x = 3032.596, y = 359.640, z = 4249.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 12, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 492002, monster_id = 26152201, pos = { x = 3030.995, y = 359.365, z = 4246.732 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 492003, monster_id = 26152201, pos = { x = 3028.096, y = 358.707, z = 4245.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 492005, monster_id = 26152201, pos = { x = 3029.731, y = 358.722, z = 4243.498 }, rot = { x = 0.000, y = 19.681, z = 0.000 }, level = 28, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 492006, monster_id = 26152201, pos = { x = 3028.852, y = 358.722, z = 4239.638 }, rot = { x = 0.000, y = 19.681, z = 0.000 }, level = 28, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 492008, gadget_id = 70360001, pos = { x = 3116.699, y = 351.739, z = 4419.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 492001, 492002, 492003, 492005, 492006 },
		gadgets = { 492008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
