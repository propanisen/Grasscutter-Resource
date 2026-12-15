local base_info = {
	group_id = 610204156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156002, gadget_id = 70520004, pos = { x = -508.983, y = 200.791, z = -1812.241 }, rot = { x = 0.000, y = 159.410, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 156003, gadget_id = 70520004, pos = { x = -705.338, y = 193.797, z = -1779.396 }, rot = { x = 0.000, y = 327.803, z = 0.000 }, level = 1, point_type = 2002 }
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
		gadgets = { 156002, 156003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
