local base_info = {
	group_id = 133408851
}

monsters = {
	{ config_id = 851001, monster_id = 26155301, pos = { x = 4765.739, y = 414.309, z = 5048.064 }, rot = { x = 0.000, y = 168.778, z = 0.000 }, level = 34, pose_id = 1003, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 851002, monster_id = 26155101, pos = { x = 4755.755, y = 415.136, z = 5041.593 }, rot = { x = 0.000, y = 169.273, z = 0.000 }, level = 34, pose_id = 3, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 851003, monster_id = 26155201, pos = { x = 4756.731, y = 420.714, z = 5051.784 }, rot = { x = 0.000, y = 167.521, z = 0.000 }, level = 34, pose_id = 1001, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 851001, 851002, 851003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
