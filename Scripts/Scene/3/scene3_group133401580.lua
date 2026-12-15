local base_info = {
	group_id = 133401580
}

monsters = {
	{ config_id = 580001, monster_id = 28070102, pos = { x = 3190.904, y = 422.059, z = 4522.921 }, rot = { x = 0.000, y = 152.488, z = 0.000 }, level = 28, pose_id = 99 },
	{ config_id = 580002, monster_id = 26151001, pos = { x = 3185.978, y = 422.716, z = 4527.870 }, rot = { x = 0.000, y = 166.475, z = 0.000 }, level = 89, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 580003, monster_id = 26151001, pos = { x = 3187.071, y = 422.330, z = 4531.503 }, rot = { x = 0.000, y = 166.475, z = 0.000 }, level = 46, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 580004, monster_id = 26151001, pos = { x = 3189.297, y = 421.719, z = 4529.755 }, rot = { x = 0.000, y = 166.475, z = 0.000 }, level = 28, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 580005, monster_id = 26151001, pos = { x = 3188.183, y = 422.073, z = 4526.746 }, rot = { x = 0.000, y = 166.475, z = 0.000 }, level = 28, pose_id = 99, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 580006, monster_id = 28070201, pos = { x = 3179.839, y = 408.727, z = 4530.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 11 }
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
		monsters = { 580001, 580002, 580003, 580004, 580005, 580006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
