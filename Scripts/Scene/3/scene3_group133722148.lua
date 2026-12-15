local base_info = {
	group_id = 133722148
}

monsters = {
	{ config_id = 148001, monster_id = 28021801, pos = { x = 9835.247, y = 147.586, z = 3814.802 }, rot = { x = 0.000, y = 174.851, z = 0.000 }, level = 83, pose_id = 1, title_id = 10644, special_name_id = 2802180, affix = { 2101 } },
	{ config_id = 148002, monster_id = 28021603, pos = { x = 9835.247, y = 147.586, z = 3815.344 }, rot = { x = 0.000, y = 174.851, z = 0.000 }, level = 89 }
}

npcs = {
}

gadgets = {
	{ config_id = 148003, gadget_id = 73151130, pos = { x = 9834.656, y = 147.000, z = 3818.483 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 148001, 148002 },
		gadgets = { 148003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
