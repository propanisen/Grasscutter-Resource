local base_info = {
	group_id = 133708192
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192008, gadget_id = 73176031, pos = { x = 9157.253, y = 223.417, z = 6710.994 }, rot = { x = 0.000, y = 147.876, z = 0.000 }, level = 1 },
	{ config_id = 192009, gadget_id = 73176030, pos = { x = 9157.253, y = 223.417, z = 6710.993 }, rot = { x = 0.000, y = 147.876, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 192010, gadget_id = 73176031, pos = { x = 9156.111, y = 225.154, z = 6720.761 }, rot = { x = 0.000, y = 242.050, z = 0.000 }, level = 1 },
	{ config_id = 192011, gadget_id = 73176030, pos = { x = 9156.112, y = 225.154, z = 6720.761 }, rot = { x = 0.000, y = 242.050, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 192008, 192009, 192010, 192011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
