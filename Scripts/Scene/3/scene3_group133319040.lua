local base_info = {
	group_id = 133319040
}

monsters = {
	{ config_id = 40001, monster_id = 26120401, pos = { x = 1383.950, y = 411.230, z = 5755.966 }, rot = { x = 0.000, y = 93.941, z = 0.000 }, level = 93, pose_id = 101, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 40004, monster_id = 26090901, pos = { x = 1382.809, y = 411.447, z = 5757.873 }, rot = { x = 0.000, y = 281.066, z = 0.000 }, level = 93, pose_id = 103, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 40005, monster_id = 26090901, pos = { x = 1383.216, y = 411.136, z = 5752.375 }, rot = { x = 0.000, y = 298.158, z = 0.000 }, level = 93, pose_id = 101, title_id = 8029, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 40002, gadget_id = 70211002, pos = { x = 1382.190, y = 411.272, z = 5755.173 }, rot = { x = 357.343, y = 84.998, z = 355.023 }, level = 1, state = 101 }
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
		monsters = { 40001, 40004, 40005 },
		gadgets = { 40002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
