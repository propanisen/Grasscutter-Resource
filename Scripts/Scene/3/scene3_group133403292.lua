local base_info = {
	group_id = 133403292
}

monsters = {
	{ config_id = 292001, monster_id = 24030201, pos = { x = 2316.600, y = 507.501, z = 4930.220 }, rot = { x = 0.000, y = 312.908, z = 0.000 }, level = 98, pose_id = 111, title_id = 6006, special_name_id = 2600514 },
	{ config_id = 292002, monster_id = 24030201, pos = { x = 2326.112, y = 507.586, z = 4929.718 }, rot = { x = 0.000, y = 243.519, z = 0.000 }, level = 98, pose_id = 102, title_id = 6006, special_name_id = 2600505 }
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
		monsters = { 292001, 292002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
