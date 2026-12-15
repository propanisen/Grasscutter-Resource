local base_info = {
	group_id = 133403744
}

monsters = {
	{ config_id = 744001, monster_id = 22040101, pos = { x = 2646.064, y = 249.850, z = 4791.828 }, rot = { x = 0.000, y = 355.423, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5357 } },
	{ config_id = 744002, monster_id = 22040101, pos = { x = 2643.046, y = 249.850, z = 4792.524 }, rot = { x = 0.000, y = 31.679, z = 0.000 }, level = 89, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 5357 } }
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
		monsters = { 744001, 744002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
