local base_info = {
	group_id = 133508663
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 663001, gadget_id = 70520009, pos = { x = -143.892, y = 206.104, z = 9553.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 663003, gadget_id = 70540071, pos = { x = -127.099, y = 201.284, z = 9556.309 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 }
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
		monsters = { },
		gadgets = { 663001, 663003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
