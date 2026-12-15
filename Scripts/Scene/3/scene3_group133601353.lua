local base_info = {
	group_id = 133601353
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 353006, gadget_id = 70520009, pos = { x = 3930.543, y = 202.207, z = 9487.209 }, rot = { x = 0.000, y = 313.599, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 353007, gadget_id = 70520005, pos = { x = 3916.710, y = 201.194, z = 9520.424 }, rot = { x = 0.000, y = 47.697, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 353006, 353007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
