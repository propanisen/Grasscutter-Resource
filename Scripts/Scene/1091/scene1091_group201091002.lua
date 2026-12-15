local base_info = {
	group_id = 201091002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70330420, pos = { x = 629.308, y = 79.880, z = 500.980 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70330420, pos = { x = 661.980, y = 85.430, z = 501.220 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70330416, pos = { x = 581.768, y = 80.307, z = 546.789 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70330416, pos = { x = 581.532, y = 80.203, z = 455.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70330416, pos = { x = 712.829, y = 93.173, z = 539.773 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
