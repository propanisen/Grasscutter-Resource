local base_info = {
	group_id = 133509654
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 654001, gadget_id = 73038005, pos = { x = -1138.932, y = 312.291, z = 9553.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 654002, gadget_id = 73038020, pos = { x = -1138.910, y = 313.193, z = 9553.463 }, rot = { x = 0.567, y = 295.255, z = 6.565 }, level = 1 },
	{ config_id = 654003, gadget_id = 73038021, pos = { x = -1138.633, y = 313.090, z = 9553.438 }, rot = { x = 0.000, y = 268.320, z = 0.000 }, level = 1 },
	{ config_id = 654004, gadget_id = 73038008, pos = { x = -1139.253, y = 312.935, z = 9553.493 }, rot = { x = 0.000, y = 29.285, z = 0.000 }, level = 1 }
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
		gadgets = { 654001, 654002, 654003, 654004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
