local base_info = {
	group_id = 133412178
}

monsters = {
	{ config_id = 178010, monster_id = 26152102, pos = { x = 3600.736, y = 499.783, z = 3081.607 }, rot = { x = 0.000, y = 147.520, z = 0.000 }, level = 95, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 178011, monster_id = 26152102, pos = { x = 3599.542, y = 498.673, z = 3078.273 }, rot = { x = 0.000, y = 78.224, z = 0.000 }, level = 95, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 178012, monster_id = 26152102, pos = { x = 3600.226, y = 497.882, z = 3074.916 }, rot = { x = 0.000, y = 38.727, z = 0.000 }, level = 95, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 178013, monster_id = 26152102, pos = { x = 3598.789, y = 499.249, z = 3080.970 }, rot = { x = 0.000, y = 105.967, z = 0.000 }, level = 95, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 178014, monster_id = 26152102, pos = { x = 3596.279, y = 497.451, z = 3075.989 }, rot = { x = 0.000, y = 43.106, z = 0.000 }, level = 95, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 178015, monster_id = 26160102, pos = { x = 3605.371, y = 499.980, z = 3079.058 }, rot = { x = 0.000, y = 227.102, z = 0.000 }, level = 95, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 178016, monster_id = 26160102, pos = { x = 3605.274, y = 499.033, z = 3075.388 }, rot = { x = 0.000, y = 273.344, z = 0.000 }, level = 95, pose_id = 11, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 178008, gadget_id = 70360057, pos = { x = 3603.261, y = 498.996, z = 3077.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 178009, gadget_id = 70210110, pos = { x = 3602.769, y = 499.046, z = 3077.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 178010, 178011, 178012, 178013, 178014, 178015, 178016 },
		gadgets = { 178008, 178009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
