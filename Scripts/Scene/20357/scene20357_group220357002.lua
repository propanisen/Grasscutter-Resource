local base_info = {
	group_id = 220357002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73167005, pos = { x = 770.000, y = 1200.000, z = 800.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73167006, pos = { x = 770.000, y = 1200.000, z = 800.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73167007, pos = { x = 770.000, y = 1200.000, z = 800.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 73167009, pos = { x = 769.430, y = 1206.170, z = 792.080 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 73167019, pos = { x = 770.000, y = 1200.000, z = 800.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 73167020, pos = { x = 770.000, y = 1200.000, z = 800.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2007, 2009, 2010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
