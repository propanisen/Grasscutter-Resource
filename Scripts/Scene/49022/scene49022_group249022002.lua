local base_info = {
	group_id = 249022002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70290196, pos = { x = 815.281, y = 216.118, z = 480.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70290196, pos = { x = 791.905, y = 205.000, z = 506.314 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70290196, pos = { x = 742.442, y = 205.000, z = 509.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70290196, pos = { x = 813.085, y = 205.000, z = 516.123 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
