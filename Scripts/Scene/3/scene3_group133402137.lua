local base_info = {
	group_id = 133402137
}

monsters = {
	{ config_id = 137001, monster_id = 21010701, pos = { x = 3904.049, y = 510.426, z = 3649.614 }, rot = { x = 0.000, y = 93.936, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 137002, monster_id = 21010301, pos = { x = 3901.417, y = 508.435, z = 3639.094 }, rot = { x = 0.000, y = 34.630, z = 0.000 }, level = 34, pose_id = 9002, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 137003, monster_id = 21010201, pos = { x = 3900.901, y = 507.068, z = 3633.667 }, rot = { x = 0.000, y = 281.837, z = 0.000 }, level = 34, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 137006, monster_id = 21020201, pos = { x = 3902.762, y = 508.544, z = 3640.677 }, rot = { x = 0.000, y = 123.638, z = 0.000 }, level = 34, pose_id = 401, title_id = 3102, special_name_id = 2310103, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 137004, gadget_id = 70310006, pos = { x = 3904.713, y = 508.462, z = 3638.905 }, rot = { x = 359.364, y = 302.644, z = 5.950 }, level = 1, state = 201 },
	{ config_id = 137005, gadget_id = 70211002, pos = { x = 3898.008, y = 507.110, z = 3634.516 }, rot = { x = 349.621, y = 45.816, z = 356.762 }, level = 1, state = 101 },
	{ config_id = 137010, gadget_id = 70220048, pos = { x = 3896.742, y = 507.340, z = 3636.896 }, rot = { x = 350.590, y = 359.568, z = 5.245 }, level = 1 }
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
		monsters = { 137001, 137002, 137003, 137006 },
		gadgets = { 137004, 137005, 137010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
