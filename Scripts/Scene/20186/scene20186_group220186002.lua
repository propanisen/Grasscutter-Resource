local base_info = {
	group_id = 220186002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70711024, pos = { x = 138.681, y = 6.427, z = 197.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70711024, pos = { x = 123.227, y = 6.189, z = 189.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70711024, pos = { x = 119.794, y = 6.436, z = 196.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 70711024, pos = { x = 127.418, y = 6.632, z = 213.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 70711024, pos = { x = 127.742, y = 6.485, z = 220.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2002, 2004, 2005, 2011, 2012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
