local base_info = {
	group_id = 133708196
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 196008, gadget_id = 73176031, pos = { x = 9971.426, y = 247.988, z = 6586.510 }, rot = { x = 0.000, y = 102.621, z = 351.771 }, level = 1 },
	{ config_id = 196009, gadget_id = 73176030, pos = { x = 9971.426, y = 247.988, z = 6586.510 }, rot = { x = 0.000, y = 102.621, z = 351.771 }, level = 1, point_type = 2127 },
	{ config_id = 196010, gadget_id = 73176031, pos = { x = 9977.963, y = 248.719, z = 6588.802 }, rot = { x = 0.000, y = 83.267, z = 0.000 }, level = 1 },
	{ config_id = 196011, gadget_id = 73176030, pos = { x = 9977.963, y = 248.719, z = 6588.802 }, rot = { x = 0.000, y = 83.267, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 196008, 196009, 196010, 196011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
