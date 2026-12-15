local base_info = {
	group_id = 133409407
}

monsters = {
	{ config_id = 407001, monster_id = 24060501, pos = { x = 4518.641, y = 402.441, z = 4083.433 }, rot = { x = 0.000, y = 11.228, z = 0.000 }, level = 34, pose_id = 1, title_id = 6135, special_name_id = 2613105, affix = { 5387, 40601, 40603 } },
	{ config_id = 407004, monster_id = 24060601, pos = { x = 4522.177, y = 400.223, z = 4089.290 }, rot = { x = 0.000, y = 22.796, z = 0.000 }, level = 34, pose_id = 1, title_id = 6136, special_name_id = 2613106, affix = { 5387, 40601, 40603 } },
	{ config_id = 407005, monster_id = 24060501, pos = { x = 4518.085, y = 403.338, z = 4077.528 }, rot = { x = 0.000, y = 337.946, z = 0.000 }, level = 34, pose_id = 1, title_id = 6135, special_name_id = 2613112, affix = { 5387, 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 407002, gadget_id = 70211196, pos = { x = 4525.680, y = 392.781, z = 4084.548 }, rot = { x = 0.000, y = 155.007, z = 7.578 }, level = 1, state = 101 },
	{ config_id = 407006, gadget_id = 70291567, pos = { x = 4523.572, y = 392.657, z = 4083.099 }, rot = { x = 0.000, y = 0.000, z = 21.437 }, level = 1 },
	{ config_id = 407007, gadget_id = 70291567, pos = { x = 4528.451, y = 391.224, z = 4082.610 }, rot = { x = 319.176, y = 276.685, z = 0.000 }, level = 1 },
	{ config_id = 407008, gadget_id = 70291567, pos = { x = 4528.092, y = 390.070, z = 4088.919 }, rot = { x = 286.543, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 407001, 407004, 407005 },
		gadgets = { 407002, 407006, 407007, 407008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
