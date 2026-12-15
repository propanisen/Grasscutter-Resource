local base_info = {
	group_id = 220374002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73103003, pos = { x = 1530.590, y = 305.589, z = -1082.605 }, rot = { x = 13.368, y = 140.717, z = 2.542 }, level = 1 },
	{ config_id = 2008, gadget_id = 73074048, pos = { x = 1269.308, y = 366.186, z = -1079.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70310023, pos = { x = 1522.853, y = 307.857, z = -1079.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 70310023, pos = { x = 1438.899, y = 329.875, z = -1081.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 70310023, pos = { x = 1351.197, y = 354.718, z = -1064.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2008, 2010, 2011, 2012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
