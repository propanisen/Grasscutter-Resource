local base_info = {
	group_id = 133403436
}

monsters = {
	{ config_id = 436001, monster_id = 24061001, pos = { x = 2330.196, y = 505.360, z = 4729.932 }, rot = { x = 0.000, y = 128.991, z = 0.000 }, level = 82, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40601, 40603 } },
	{ config_id = 436002, monster_id = 24060101, pos = { x = 2328.734, y = 505.975, z = 4728.872 }, rot = { x = 0.000, y = 97.563, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613108, affix = { 40601, 40603 } },
	{ config_id = 436003, monster_id = 24060101, pos = { x = 2330.754, y = 505.135, z = 4732.070 }, rot = { x = 0.000, y = 137.548, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613117, affix = { 40601, 40603 } }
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
		monsters = { 436001, 436002, 436003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
