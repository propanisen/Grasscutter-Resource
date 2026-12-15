local base_info = {
	group_id = 133404029
}

monsters = {
	{ config_id = 29001, monster_id = 24060301, pos = { x = 2999.741, y = 389.928, z = 4067.386 }, rot = { x = 0.000, y = 147.522, z = 0.000 }, level = 31, pose_id = 9002, title_id = 6133, special_name_id = 2613105, affix = { 40601, 40603 } },
	{ config_id = 29002, monster_id = 24060301, pos = { x = 3005.218, y = 399.191, z = 4042.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613119, affix = { 40601, 40603 } },
	{ config_id = 29003, monster_id = 24060301, pos = { x = 3006.532, y = 399.175, z = 4045.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6133, special_name_id = 2613102, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 29005, gadget_id = 70330679, pos = { x = 2997.629, y = 388.058, z = 4068.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		monsters = { 29001, 29002, 29003 },
		gadgets = { 29005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
