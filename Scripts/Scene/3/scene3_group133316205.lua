local base_info = {
	group_id = 133316205
}

monsters = {
	{ config_id = 205001, monster_id = 24030101, pos = { x = 239.166, y = 299.055, z = 6250.484 }, rot = { x = 0.000, y = 259.140, z = 0.000 }, level = 36, pose_id = 102, title_id = 6005, special_name_id = 2600505 }
}

npcs = {
}

gadgets = {
	{ config_id = 205002, gadget_id = 70211002, pos = { x = 243.774, y = 298.946, z = 6254.770 }, rot = { x = 6.688, y = 256.857, z = 357.638 }, level = 1, state = 101 }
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
		monsters = { 205001 },
		gadgets = { 205002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
