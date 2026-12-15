local base_info = {
	group_id = 220210002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70330836, pos = { x = 1492.979, y = -419.392, z = 3566.393 }, rot = { x = 270.020, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70330855, pos = { x = 1493.459, y = -418.424, z = 3567.337 }, rot = { x = 339.250, y = 299.278, z = -0.003 }, level = 1 },
	{ config_id = 2004, gadget_id = 70330855, pos = { x = 1491.758, y = -419.457, z = 3565.556 }, rot = { x = 353.272, y = 227.412, z = 19.675 }, level = 1 },
	{ config_id = 2005, gadget_id = 70330855, pos = { x = 1493.654, y = -419.391, z = 3566.039 }, rot = { x = 340.493, y = 320.030, z = 352.786 }, level = 1 },
	{ config_id = 2006, gadget_id = 70330855, pos = { x = 1493.489, y = -419.276, z = 3567.028 }, rot = { x = 357.065, y = 67.362, z = 353.077 }, level = 1 }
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
		gadgets = { 2001, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
