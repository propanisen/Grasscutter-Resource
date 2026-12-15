local base_info = {
	group_id = 133709261
}

monsters = {
	{ config_id = 261001, monster_id = 25137003, pos = { x = 10246.060, y = 472.610, z = 5483.071 }, rot = { x = 0.000, y = 90.594, z = 0.000 }, level = 20, pose_id = 104, title_id = 7444, special_name_id = 2744401, affix = { 30102, 30110, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 261002, gadget_id = 70211012, pos = { x = 10240.570, y = 472.520, z = 5484.677 }, rot = { x = 0.000, y = 117.794, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 261006, gadget_id = 73168006, pos = { x = 10265.190, y = 472.611, z = 5478.663 }, rot = { x = 0.000, y = 19.045, z = 0.000 }, level = 1 },
	{ config_id = 261007, gadget_id = 73168006, pos = { x = 10289.240, y = 472.599, z = 5482.446 }, rot = { x = 0.000, y = 211.255, z = 0.000 }, level = 1 },
	{ config_id = 261008, gadget_id = 73174001, pos = { x = 10247.530, y = 472.810, z = 5484.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 261009, gadget_id = 73174001, pos = { x = 10244.680, y = 473.064, z = 5484.139 }, rot = { x = 0.000, y = 277.914, z = 0.000 }, level = 1 }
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
		monsters = { 261001 },
		gadgets = { 261002, 261006, 261007, 261008, 261009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
