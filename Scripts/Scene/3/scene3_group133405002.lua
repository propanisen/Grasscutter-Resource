local base_info = {
	group_id = 133405002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70540056, pos = { x = 1680.268, y = 281.015, z = 4932.619 }, rot = { x = 0.000, y = 187.682, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 707111140, pos = { x = 1680.268, y = 281.015, z = 4932.619 }, rot = { x = 0.000, y = 187.689, z = 0.000 }, level = 1, point_type = 9375, is_enable_interact = false },
	{ config_id = 2006, gadget_id = 70540056, pos = { x = 1706.231, y = 282.421, z = 4929.220 }, rot = { x = 0.000, y = 90.124, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 707111140, pos = { x = 1706.231, y = 282.421, z = 4929.220 }, rot = { x = 0.000, y = 90.123, z = 0.000 }, level = 1, point_type = 9375, is_enable_interact = false },
	{ config_id = 2008, gadget_id = 70540056, pos = { x = 1709.994, y = 282.926, z = 4911.864 }, rot = { x = 0.000, y = 283.025, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 707111140, pos = { x = 1709.994, y = 282.926, z = 4911.864 }, rot = { x = 0.000, y = 283.029, z = 0.000 }, level = 1, point_type = 9375 },
	{ config_id = 2010, gadget_id = 70540056, pos = { x = 1722.730, y = 283.614, z = 4929.267 }, rot = { x = 0.000, y = 276.453, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 707111140, pos = { x = 1722.730, y = 283.614, z = 4929.267 }, rot = { x = 0.000, y = 276.453, z = 0.000 }, level = 1, point_type = 9375 },
	{ config_id = 2012, gadget_id = 70540056, pos = { x = 1696.050, y = 280.648, z = 4922.139 }, rot = { x = 0.000, y = 10.402, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 707111140, pos = { x = 1696.050, y = 280.648, z = 4922.139 }, rot = { x = 0.000, y = 10.402, z = 0.000 }, level = 1, point_type = 9375, is_enable_interact = false }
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
		gadgets = { 2003, 2005, 2006, 2007, 2008, 2009, 2010, 2011, 2012, 2013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
