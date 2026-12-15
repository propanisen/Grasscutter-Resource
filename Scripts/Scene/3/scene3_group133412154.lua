local base_info = {
	group_id = 133412154
}

monsters = {
	{ config_id = 154001, monster_id = 26153101, pos = { x = 3017.847, y = 430.985, z = 2944.908 }, rot = { x = 0.000, y = 156.530, z = 0.000 }, level = 48, pose_id = 19, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 154002, monster_id = 26153101, pos = { x = 3026.272, y = 427.041, z = 2937.942 }, rot = { x = 0.000, y = 201.520, z = 0.000 }, level = 48, pose_id = 18, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 154003, monster_id = 26153102, pos = { x = 3018.912, y = 426.934, z = 2934.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 20, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 154004, monster_id = 26153102, pos = { x = 3029.902, y = 426.569, z = 2942.387 }, rot = { x = 0.000, y = 282.987, z = 0.000 }, level = 48, pose_id = 20, title_id = 8063, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 154008, gadget_id = 70211196, pos = { x = 3021.523, y = 430.046, z = 2938.878 }, rot = { x = 341.123, y = 17.108, z = 2.572 }, level = 1, state = 101 }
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
		monsters = { 154001, 154002, 154003, 154004 },
		gadgets = { 154008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
