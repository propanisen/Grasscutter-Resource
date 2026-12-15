local base_info = {
	group_id = 133101376
}

monsters = {
	{ config_id = 376001, monster_id = 25010201, pos = { x = 1713.443, y = 240.182, z = 1153.404 }, rot = { x = 0.000, y = 272.856, z = 0.000 }, level = 50, pose_id = 4, title_id = 7001, special_name_id = 2700124 },
	{ config_id = 376002, monster_id = 25020201, pos = { x = 1725.775, y = 244.569, z = 1168.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50, title_id = 7002, special_name_id = 2700127 },
	{ config_id = 376003, monster_id = 25010701, pos = { x = 1717.105, y = 244.323, z = 1168.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50, title_id = 7111, special_name_id = 2700115 },
	{ config_id = 376004, monster_id = 25030301, pos = { x = 1722.321, y = 245.852, z = 1173.281 }, rot = { x = 0.000, y = 175.315, z = 0.000 }, level = 50, title_id = 7112, special_name_id = 2700107 },
	{ config_id = 376005, monster_id = 25020201, pos = { x = 1717.220, y = 239.497, z = 1146.496 }, rot = { x = 0.000, y = 158.126, z = 0.000 }, level = 50, pose_id = 9006, title_id = 7002, special_name_id = 2700124 },
	{ config_id = 376006, monster_id = 25010701, pos = { x = 1717.990, y = 240.939, z = 1156.513 }, rot = { x = 0.000, y = 41.744, z = 0.000 }, level = 50, title_id = 7111, special_name_id = 2700128 },
	{ config_id = 376021, monster_id = 25070101, pos = { x = 1724.958, y = 240.157, z = 1152.925 }, rot = { x = 0.000, y = 331.278, z = 0.000 }, level = 50, title_id = 7132, special_name_id = 2700125 },
	{ config_id = 376022, monster_id = 25010201, pos = { x = 1738.115, y = 241.640, z = 1157.285 }, rot = { x = 0.000, y = 195.793, z = 0.000 }, level = 50, pose_id = 9004, title_id = 7001, special_name_id = 2700120 },
	{ config_id = 376023, monster_id = 25010201, pos = { x = 1722.418, y = 242.927, z = 1165.347 }, rot = { x = 0.000, y = 198.924, z = 0.000 }, level = 50, pose_id = 4, title_id = 7001, special_name_id = 2700128 }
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
		monsters = { 376001, 376002, 376003, 376004, 376005, 376006, 376021, 376022, 376023 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
