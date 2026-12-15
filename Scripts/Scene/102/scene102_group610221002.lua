local base_info = {
	group_id = 610221002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73064025, pos = { x = -107.946, y = -503.648, z = 5599.603 }, rot = { x = 0.000, y = 280.625, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2002, gadget_id = 70290911, pos = { x = -162.215, y = -581.624, z = 5598.981 }, rot = { x = 0.000, y = 226.144, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73064025, pos = { x = -1102.015, y = -501.878, z = 5595.791 }, rot = { x = 0.000, y = 78.701, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2008, gadget_id = 70290911, pos = { x = -1046.986, y = -571.935, z = 5631.577 }, rot = { x = 0.000, y = 226.144, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2005, 2008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
