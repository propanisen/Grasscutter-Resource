local base_info = {
	group_id = 220188005
}

monsters = {
	{ config_id = 5001, monster_id = 24065103, pos = { x = 4420.758, y = 153.600, z = 4579.882 }, rot = { x = 0.000, y = 110.545, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613111, affix = { 5397, 40602, 40603 } },
	{ config_id = 5004, monster_id = 24065103, pos = { x = 4470.072, y = 153.600, z = 4677.778 }, rot = { x = 0.000, y = 301.724, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613110, affix = { 5397, 40602, 40603 } },
	{ config_id = 5007, monster_id = 24065103, pos = { x = 4450.488, y = 150.100, z = 4662.979 }, rot = { x = 0.000, y = 98.951, z = 0.000 }, level = 91, pose_id = 9002, title_id = 6131, special_name_id = 2613112, affix = { 5397, 40602, 40603 } }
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
		monsters = { 5001, 5004, 5007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
