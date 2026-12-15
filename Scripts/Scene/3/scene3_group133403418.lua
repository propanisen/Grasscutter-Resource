local base_info = {
	group_id = 133403418
}

monsters = {
	{ config_id = 418001, monster_id = 24066101, pos = { x = 2321.997, y = 457.880, z = 4346.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 6141, special_name_id = 2613109, affix = { 40602, 40603 } },
	{ config_id = 418002, monster_id = 24066101, pos = { x = 2319.401, y = 457.057, z = 4335.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 6141, special_name_id = 2613108, affix = { 40602, 40603 } },
	{ config_id = 418003, monster_id = 24066001, pos = { x = 2322.158, y = 458.244, z = 4341.591 }, rot = { x = 0.000, y = 280.370, z = 0.000 }, level = 92, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 }, is_elite = true }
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
		monsters = { 418001, 418002, 418003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
