local base_info = {
	group_id = 133403597
}

monsters = {
	{ config_id = 597005, monster_id = 26152101, pos = { x = 2276.090, y = 426.046, z = 4464.309 }, rot = { x = 0.000, y = 160.235, z = 0.000 }, level = 99, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 597006, monster_id = 26152101, pos = { x = 2266.658, y = 427.379, z = 4462.934 }, rot = { x = 0.000, y = 173.139, z = 0.000 }, level = 99, pose_id = 2, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 597007, monster_id = 26152101, pos = { x = 2299.026, y = 423.812, z = 4451.386 }, rot = { x = 0.000, y = 5.813, z = 0.000 }, level = 99, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 597008, monster_id = 26152101, pos = { x = 2300.755, y = 428.932, z = 4436.453 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 597009, monster_id = 28070201, pos = { x = 2250.903, y = 424.069, z = 4456.974 }, rot = { x = 0.000, y = 97.733, z = 0.000 }, level = 99, pose_id = 11 },
	{ config_id = 597010, monster_id = 28070201, pos = { x = 2191.523, y = 431.560, z = 4430.982 }, rot = { x = 0.000, y = 93.663, z = 0.000 }, level = 99, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 597002, gadget_id = 70217026, pos = { x = 2311.031, y = 425.588, z = 4436.172 }, rot = { x = 10.345, y = 42.490, z = 9.162 }, level = 1 },
	{ config_id = 597011, gadget_id = 70330488, pos = { x = 2220.025, y = 429.428, z = 4445.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 597005, 597006, 597007, 597008, 597009, 597010 },
		gadgets = { 597002, 597011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
