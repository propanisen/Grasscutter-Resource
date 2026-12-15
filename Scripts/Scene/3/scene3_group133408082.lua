local base_info = {
	group_id = 133408082
}

monsters = {
	{ config_id = 82001, monster_id = 28070402, pos = { x = 4313.982, y = 320.526, z = 4924.647 }, rot = { x = 0.000, y = 188.316, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 82002, monster_id = 28070401, pos = { x = 4223.225, y = 306.876, z = 4950.863 }, rot = { x = 0.000, y = 58.401, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 82003, monster_id = 24065301, pos = { x = 4322.717, y = 317.034, z = 4912.341 }, rot = { x = 0.000, y = 350.681, z = 0.000 }, level = 34, pose_id = 9002, title_id = 6133, special_name_id = 2613112, affix = { 40602, 40603 } },
	{ config_id = 82004, monster_id = 24065501, pos = { x = 4275.050, y = 311.561, z = 4938.998 }, rot = { x = 0.000, y = 314.752, z = 0.000 }, level = 34, pose_id = 1, title_id = 6135, special_name_id = 2613113, affix = { 40602, 40603 } }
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
		monsters = { 82001, 82002, 82003, 82004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
