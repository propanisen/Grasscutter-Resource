local base_info = {
	group_id = 220344002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360286, pos = { x = 543.206, y = 80.534, z = 501.365 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70330416, pos = { x = 581.768, y = 80.307, z = 546.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70330416, pos = { x = 712.829, y = 93.173, z = 539.773 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 70330416, pos = { x = 603.734, y = 81.009, z = 407.716 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2004, 2005, 2008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
