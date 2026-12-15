local base_info = {
	group_id = 133114024
}

monsters = {
	{ config_id = 24001, monster_id = 25010201, pos = { x = 2386.506, y = 384.743, z = 2069.735 }, rot = { x = 0.000, y = 333.936, z = 0.000 }, level = 36, pose_id = 9006, title_id = 7001, special_name_id = 2700103 },
	{ config_id = 24004, monster_id = 25010201, pos = { x = 2394.584, y = 385.021, z = 2079.284 }, rot = { x = 0.000, y = 257.113, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7001, special_name_id = 2700110 },
	{ config_id = 24006, monster_id = 25010201, pos = { x = 2385.957, y = 384.999, z = 2071.715 }, rot = { x = 0.000, y = 163.039, z = 0.000 }, level = 36, pose_id = 9006, title_id = 7001, special_name_id = 2700106 },
	{ config_id = 24011, monster_id = 25070101, pos = { x = 2391.189, y = 384.439, z = 2082.823 }, rot = { x = 0.000, y = 289.677, z = 0.000 }, level = 36, title_id = 7132, special_name_id = 2700124 }
}

npcs = {
}

gadgets = {
	{ config_id = 24002, gadget_id = 70211012, pos = { x = 2394.269, y = 384.839, z = 2076.004 }, rot = { x = 0.000, y = 275.991, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 24012, gadget_id = 70292002, pos = { x = 2398.472, y = 406.943, z = 2110.752 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24013, gadget_id = 70292002, pos = { x = 2420.833, y = 430.467, z = 2132.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 24001, 24004, 24006, 24011 },
		gadgets = { 24002, 24012, 24013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
