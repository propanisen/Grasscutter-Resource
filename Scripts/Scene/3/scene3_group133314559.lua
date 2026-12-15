local base_info = {
	group_id = 133314559
}

monsters = {
	{ config_id = 559004, monster_id = 24030101, pos = { x = -387.642, y = 247.626, z = 5096.494 }, rot = { x = 0.000, y = 157.149, z = 0.000 }, level = 32, pose_id = 102, title_id = 6005, special_name_id = 2600502 }
}

npcs = {
}

gadgets = {
	{ config_id = 559002, gadget_id = 70710010, pos = { x = -387.654, y = 249.159, z = 5100.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 559004 },
		gadgets = { 559002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
