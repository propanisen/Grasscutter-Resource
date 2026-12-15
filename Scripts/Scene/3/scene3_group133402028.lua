local base_info = {
	group_id = 133402028
}

monsters = {
	{ config_id = 28001, monster_id = 24061001, pos = { x = 3156.948, y = 446.131, z = 4083.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 28003, gadget_id = 70211012, pos = { x = 3156.427, y = 445.806, z = 4078.820 }, rot = { x = 357.162, y = 359.981, z = 3.214 }, level = 1, state = 101 }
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
		monsters = { 28001 },
		gadgets = { 28003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
