local base_info = {
	group_id = 133317141
}

monsters = {
	{ config_id = 141001, monster_id = 25010501, pos = { x = 930.649, y = 421.727, z = 5910.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7123, special_name_id = 2700129 },
	{ config_id = 141004, monster_id = 25010601, pos = { x = 934.061, y = 421.996, z = 5911.158 }, rot = { x = 0.000, y = 290.124, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7124, special_name_id = 2700112 },
	{ config_id = 141005, monster_id = 25010201, pos = { x = 935.492, y = 422.025, z = 5916.017 }, rot = { x = 0.000, y = 229.006, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7001, special_name_id = 2700117 },
	{ config_id = 141006, monster_id = 25010701, pos = { x = 923.866, y = 420.820, z = 5907.271 }, rot = { x = 0.000, y = 225.214, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7111, special_name_id = 2700115 }
}

npcs = {
}

gadgets = {
	{ config_id = 141002, gadget_id = 70211151, pos = { x = 940.258, y = 422.123, z = 5916.538 }, rot = { x = 0.000, y = 239.770, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 141007, gadget_id = 70310006, pos = { x = 932.932, y = 421.904, z = 5914.182 }, rot = { x = 1.850, y = 359.359, z = 0.776 }, level = 1, state = 201 }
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
		monsters = { 141001, 141004, 141005, 141006 },
		gadgets = { 141002, 141007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
