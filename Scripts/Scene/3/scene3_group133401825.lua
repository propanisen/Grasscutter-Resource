local base_info = {
	group_id = 133401825
}

monsters = {
	{ config_id = 825002, monster_id = 28070101, pos = { x = 3951.405, y = 424.066, z = 4435.260 }, rot = { x = 0.000, y = 178.176, z = 0.000 }, level = 99, pose_id = 11 }
}

npcs = {
}

gadgets = {
	{ config_id = 825001, gadget_id = 70330488, pos = { x = 3947.552, y = 417.062, z = 4375.598 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 825002 },
		gadgets = { 825001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
