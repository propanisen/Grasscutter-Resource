local base_info = {
	group_id = 133403332
}

monsters = {
	{ config_id = 332001, monster_id = 26152102, pos = { x = 2227.092, y = 440.000, z = 4293.582 }, rot = { x = 0.000, y = 54.554, z = 0.000 }, level = 85, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 332002, monster_id = 26152102, pos = { x = 2231.055, y = 440.000, z = 4290.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 332003, monster_id = 26152102, pos = { x = 2230.301, y = 440.022, z = 4294.537 }, rot = { x = 0.000, y = 119.072, z = 0.000 }, level = 85, pose_id = 21, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 332004, monster_id = 26160102, pos = { x = 2234.410, y = 440.027, z = 4293.102 }, rot = { x = 0.000, y = 270.075, z = 0.000 }, level = 85, pose_id = 21, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 332005, monster_id = 26160102, pos = { x = 2235.897, y = 440.338, z = 4303.005 }, rot = { x = 0.000, y = 180.432, z = 0.000 }, level = 85, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 332006, monster_id = 26160102, pos = { x = 2230.847, y = 440.144, z = 4303.097 }, rot = { x = 0.000, y = 184.914, z = 0.000 }, level = 85, pose_id = 11, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 332008, gadget_id = 70360057, pos = { x = 2233.455, y = 440.220, z = 4299.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 332009, gadget_id = 70210110, pos = { x = 2232.963, y = 440.269, z = 4299.591 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 332001, 332002, 332003, 332004, 332005, 332006 },
		gadgets = { 332008, 332009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
