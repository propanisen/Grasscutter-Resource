local base_info = {
	group_id = 133319009
}

monsters = {
	{ config_id = 9001, monster_id = 25020201, pos = { x = 927.172, y = 311.052, z = 5500.356 }, rot = { x = 0.000, y = 27.929, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7002, special_name_id = 2700120 },
	{ config_id = 9004, monster_id = 25030301, pos = { x = 931.233, y = 311.633, z = 5506.409 }, rot = { x = 0.000, y = 65.804, z = 0.000 }, level = 36, pose_id = 9006, title_id = 7112, special_name_id = 2700105 },
	{ config_id = 9005, monster_id = 25070101, pos = { x = 935.001, y = 311.596, z = 5506.210 }, rot = { x = 0.000, y = 263.517, z = 0.000 }, level = 36, pose_id = 9009, title_id = 7132, special_name_id = 2700106 },
	{ config_id = 9006, monster_id = 25010201, pos = { x = 942.426, y = 309.121, z = 5519.213 }, rot = { x = 0.000, y = 335.998, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7001, special_name_id = 2700117 },
	{ config_id = 9007, monster_id = 25010201, pos = { x = 943.607, y = 309.134, z = 5521.442 }, rot = { x = 0.000, y = 258.909, z = 0.000 }, level = 36, pose_id = 9004, title_id = 7001, special_name_id = 2700101 }
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 70211151, pos = { x = 936.721, y = 311.597, z = 5510.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 9001, 9004, 9005, 9006, 9007 },
		gadgets = { 9002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
