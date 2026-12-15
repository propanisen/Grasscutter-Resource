local base_info = {
	group_id = 220238043
}

monsters = {
	{ config_id = 43001, monster_id = 35550501, pos = { x = -1476.751, y = 70.722, z = 8119.202 }, rot = { x = 0.000, y = 175.722, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55020, 55050 } },
	{ config_id = 43002, monster_id = 35550204, pos = { x = -1479.522, y = 70.565, z = 8115.071 }, rot = { x = 0.000, y = 125.365, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55000, 55050 } },
	{ config_id = 43004, monster_id = 35550402, pos = { x = -1478.665, y = 70.664, z = 8117.378 }, rot = { x = 0.000, y = 122.028, z = 0.000 }, level = 92, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55011, 55050 } },
	{ config_id = 43005, monster_id = 36200203, pos = { x = -1476.039, y = 70.848, z = 8109.976 }, rot = { x = 0.000, y = 338.526, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } }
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
		monsters = { 43001, 43002, 43004, 43005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
