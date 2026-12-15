local base_info = {
	group_id = 220378002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73077211, pos = { x = 117.648, y = 181.324, z = 415.910 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73077212, pos = { x = 196.511, y = 178.875, z = 447.661 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73077212, pos = { x = 196.450, y = 178.875, z = 384.209 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2003, 2005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
