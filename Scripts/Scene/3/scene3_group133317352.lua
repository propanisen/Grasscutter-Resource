local base_info = {
	group_id = 133317352
}

monsters = {
	{ config_id = 352002, monster_id = 21010101, pos = { x = 1139.471, y = 202.721, z = 6824.050 }, rot = { x = 0.000, y = 76.650, z = 0.000 }, level = 93, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 352003, monster_id = 28030403, pos = { x = 1140.118, y = 202.728, z = 6821.925 }, rot = { x = 0.000, y = 69.366, z = 0.000 }, level = 93 },
	{ config_id = 352004, monster_id = 28030403, pos = { x = 1139.904, y = 202.704, z = 6822.278 }, rot = { x = 0.000, y = 65.518, z = 0.000 }, level = 93 }
}

npcs = {
}

gadgets = {
	{ config_id = 352001, gadget_id = 70211131, pos = { x = 1129.005, y = 202.076, z = 6817.058 }, rot = { x = 356.110, y = 59.043, z = 0.980 }, level = 1 },
	{ config_id = 352006, gadget_id = 70310006, pos = { x = 1120.661, y = 210.933, z = 6816.125 }, rot = { x = 7.317, y = 279.264, z = -0.001 }, level = 1 },
	{ config_id = 352008, gadget_id = 70220013, pos = { x = 1125.925, y = 201.199, z = 6824.291 }, rot = { x = 352.841, y = 340.963, z = 20.666 }, level = 1 },
	{ config_id = 352009, gadget_id = 70220014, pos = { x = 1142.566, y = 200.303, z = 6806.767 }, rot = { x = 0.000, y = 0.000, z = 262.012 }, level = 1 },
	{ config_id = 352010, gadget_id = 70220014, pos = { x = 1147.467, y = 199.341, z = 6812.374 }, rot = { x = 0.001, y = 359.180, z = 43.471 }, level = 1 },
	{ config_id = 352011, gadget_id = 70290243, pos = { x = 1146.945, y = 199.184, z = 6803.480 }, rot = { x = 350.610, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 352002, 352003, 352004 },
		gadgets = { 352001, 352006, 352008, 352009, 352010, 352011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
