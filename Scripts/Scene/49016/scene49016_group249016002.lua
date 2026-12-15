local base_info = {
	group_id = 249016002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70290196, pos = { x = 326.710, y = 414.509, z = 483.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70290196, pos = { x = 338.109, y = 420.561, z = 450.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 355.888, y = 429.414, z = 427.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70290196, pos = { x = 401.648, y = 426.289, z = 410.130 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70290196, pos = { x = 432.092, y = 427.237, z = 416.539 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70290196, pos = { x = 470.455, y = 414.152, z = 440.068 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
