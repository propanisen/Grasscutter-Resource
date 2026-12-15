local base_info = {
	group_id = 133317287
}

monsters = {
	{ config_id = 287001, monster_id = 26100301, pos = { x = 766.769, y = 400.096, z = 6324.101 }, rot = { x = 0.000, y = 225.939, z = 0.000 }, level = 36, pose_id = 101, title_id = 8051, special_name_id = 2805101 }
}

npcs = {
}

gadgets = {
	{ config_id = 287002, gadget_id = 70211002, pos = { x = 772.607, y = 400.881, z = 6331.988 }, rot = { x = 0.000, y = 151.824, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 287001 },
		gadgets = { 287002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
