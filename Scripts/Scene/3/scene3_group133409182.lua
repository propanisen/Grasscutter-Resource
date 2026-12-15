local base_info = {
	group_id = 133409182
}

monsters = {
	{ config_id = 182001, monster_id = 21010201, pos = { x = 4603.691, y = 521.318, z = 3630.721 }, rot = { x = 0.000, y = 45.963, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 182004, monster_id = 21010201, pos = { x = 4606.997, y = 523.391, z = 3650.564 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 182006, monster_id = 21010201, pos = { x = 4606.900, y = 521.674, z = 3632.794 }, rot = { x = 0.000, y = 269.821, z = 0.000 }, level = 36, pose_id = 9013, title_id = 3001, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 182002, gadget_id = 70291567, pos = { x = 4605.087, y = 521.354, z = 3632.303 }, rot = { x = 27.864, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 182005, gadget_id = 70291567, pos = { x = 4606.843, y = 523.503, z = 3651.977 }, rot = { x = 28.980, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 182007, gadget_id = 70291567, pos = { x = 4596.203, y = 521.427, z = 3641.909 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 182001, 182004, 182006 },
		gadgets = { 182002, 182005, 182007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
