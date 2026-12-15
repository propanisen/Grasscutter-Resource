local base_info = {
	group_id = 220359002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70330561, pos = { x = 2662.891, y = 259.543, z = 3640.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70330561, pos = { x = 2653.575, y = 259.543, z = 3654.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70330562, pos = { x = 2662.891, y = 259.543, z = 3640.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70330562, pos = { x = 2653.575, y = 259.543, z = 3654.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70320100, pos = { x = 2663.322, y = 253.900, z = 3662.531 }, rot = { x = 0.000, y = 209.968, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70320091, pos = { x = 2664.738, y = 253.900, z = 3661.833 }, rot = { x = 0.000, y = 303.573, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 2009, gadget_id = 73167067, pos = { x = 2652.000, y = 240.000, z = 3641.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 73167068, pos = { x = 2652.000, y = 240.000, z = 3641.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 73167074, pos = { x = 2675.148, y = 252.473, z = 3645.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 73167075, pos = { x = 2652.391, y = 254.192, z = 3641.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2015, gadget_id = 70350085, pos = { x = 2663.322, y = 255.899, z = 3662.531 }, rot = { x = 0.000, y = 209.968, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2009, 2010, 2012, 2013, 2015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
