local base_info = {
	group_id = 133308794
}

monsters = {
	{ config_id = 794002, monster_id = 25210103, pos = { x = -1344.339, y = 55.270, z = 5037.197 }, rot = { x = 0.000, y = 118.225, z = 0.000 }, level = 34, pose_id = 9505, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 794003, monster_id = 25210203, pos = { x = -1343.326, y = 55.270, z = 5037.939 }, rot = { x = 0.000, y = 166.702, z = 0.000 }, level = 34, pose_id = 9506, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 794005, monster_id = 25210301, pos = { x = -1349.572, y = 55.253, z = 5038.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 9003, title_id = 7303, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 794001, gadget_id = 70220128, pos = { x = -1343.858, y = 55.147, z = 5037.726 }, rot = { x = 0.000, y = 316.866, z = 0.000 }, level = 1 },
	{ config_id = 794004, gadget_id = 71700435, pos = { x = -1349.592, y = 55.301, z = 5037.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 794006, gadget_id = 70211151, pos = { x = -1348.300, y = 55.108, z = 5045.508 }, rot = { x = 0.000, y = 136.016, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 794008, gadget_id = 70310006, pos = { x = -1352.088, y = 55.365, z = 5034.071 }, rot = { x = 4.818, y = 37.007, z = 337.119 }, level = 1 },
	{ config_id = 794009, gadget_id = 70330396, pos = { x = -1347.053, y = 55.154, z = 5034.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 794002, 794003, 794005 },
		gadgets = { 794001, 794004, 794006, 794008, 794009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
