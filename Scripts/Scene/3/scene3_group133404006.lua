local base_info = {
	group_id = 133404006
}

monsters = {
	{ config_id = 6003, monster_id = 24060501, pos = { x = 2742.082, y = 394.826, z = 3792.097 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 1, title_id = 6135, special_name_id = 2613110, affix = { 40601, 40603 } },
	{ config_id = 6005, monster_id = 24060601, pos = { x = 2729.678, y = 394.361, z = 3795.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 1, title_id = 6136, special_name_id = 2613103, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6002, gadget_id = 70211196, pos = { x = 2736.786, y = 391.997, z = 3789.190 }, rot = { x = 0.000, y = 27.234, z = 351.066 }, level = 1, state = 101 }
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
		monsters = { 6003, 6005 },
		gadgets = { 6002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
