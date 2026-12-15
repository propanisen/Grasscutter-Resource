local base_info = {
	group_id = 220238005
}

monsters = {
	{ config_id = 5001, monster_id = 35550501, pos = { x = -1470.693, y = 70.819, z = 8115.917 }, rot = { x = 0.000, y = 71.400, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55020, 55050 } },
	{ config_id = 5002, monster_id = 35550204, pos = { x = -1471.096, y = 70.968, z = 8112.410 }, rot = { x = 0.000, y = 131.848, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } },
	{ config_id = 5003, monster_id = 35550402, pos = { x = -1474.751, y = 70.825, z = 8113.663 }, rot = { x = 0.000, y = 243.970, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55011, 55050 } },
	{ config_id = 5004, monster_id = 36200203, pos = { x = -1476.541, y = 70.664, z = 8117.564 }, rot = { x = 0.000, y = 312.630, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } }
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
		monsters = { 5001, 5002, 5003, 5004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
