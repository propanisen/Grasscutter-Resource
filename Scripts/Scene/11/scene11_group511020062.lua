local base_info = {
	group_id = 511020062
}

monsters = {
	{ config_id = 62006, monster_id = 26160201, pos = { x = 1406.843, y = 168.684, z = 3796.450 }, rot = { x = 0.000, y = 67.816, z = 0.000 }, level = 93, pose_id = 3, title_id = 8072, special_name_id = 2806101 },
	{ config_id = 62012, monster_id = 26157201, pos = { x = 1409.879, y = 169.757, z = 3801.551 }, rot = { x = 0.000, y = 202.406, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 62013, monster_id = 26157201, pos = { x = 1413.469, y = 169.297, z = 3795.926 }, rot = { x = 0.000, y = 266.134, z = 0.000 }, level = 93, pose_id = 1002, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 62002, gadget_id = 70211196, pos = { x = 1402.383, y = 169.187, z = 3796.790 }, rot = { x = 0.000, y = 82.628, z = 0.000 }, level = 1 }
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
		monsters = { 62006, 62012, 62013 },
		gadgets = { 62002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
