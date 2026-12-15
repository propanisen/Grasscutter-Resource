local base_info = {
	group_id = 201159002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73174041, pos = { x = 54.639, y = -4.037, z = -464.573 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73174041, pos = { x = 31.664, y = -4.073, z = -464.563 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73174041, pos = { x = 42.897, y = -4.094, z = -483.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73174041, pos = { x = -37.314, y = 0.248, z = -373.549 }, rot = { x = 0.000, y = 311.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 73174041, pos = { x = -25.210, y = 0.245, z = -363.142 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73174041, pos = { x = 25.238, y = 0.231, z = -363.217 }, rot = { x = 0.000, y = 31.000, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 73174041, pos = { x = 37.246, y = 0.241, z = -373.548 }, rot = { x = 0.000, y = 49.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 74050003, pos = { x = -0.082, y = 0.206, z = -346.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 74050001, pos = { x = 69.720, y = -9.817, z = -483.277 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2022, gadget_id = 70350542, pos = { x = 69.785, y = -9.938, z = -483.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2005, 2006, 2007, 2008, 2009, 2011, 2022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
