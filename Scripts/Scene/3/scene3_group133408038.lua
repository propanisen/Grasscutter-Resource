local base_info = {
	group_id = 133408038
}

monsters = {
	{ config_id = 38001, monster_id = 24065601, pos = { x = 4831.392, y = 355.340, z = 4986.883 }, rot = { x = 0.000, y = 180.862, z = 0.000 }, level = 34, pose_id = 1, title_id = 6136, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 38002, monster_id = 24065501, pos = { x = 4831.458, y = 355.340, z = 4998.387 }, rot = { x = 0.000, y = 180.329, z = 0.000 }, level = 34, pose_id = 1, title_id = 6135, special_name_id = 2613105, affix = { 40602, 40603 } }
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
		monsters = { 38001, 38002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
