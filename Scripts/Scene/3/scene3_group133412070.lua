local base_info = {
	group_id = 133412070
}

monsters = {
	{ config_id = 70001, monster_id = 26152101, pos = { x = 2815.953, y = 420.902, z = 3004.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 70002, monster_id = 26155201, pos = { x = 2827.388, y = 428.443, z = 2986.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 70003, monster_id = 26155101, pos = { x = 2841.128, y = 423.776, z = 3001.068 }, rot = { x = 0.000, y = 229.093, z = 0.000 }, level = 48, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 70004, monster_id = 26155301, pos = { x = 2846.216, y = 431.983, z = 2997.227 }, rot = { x = 0.000, y = 184.430, z = 0.000 }, level = 48, pose_id = 1002, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 70001, 70002, 70003, 70004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
