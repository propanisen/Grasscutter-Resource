local base_info = {
	group_id = 610301143
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 143001, gadget_id = 70210101, pos = { x = 216.953, y = 151.097, z = 622.098 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143002, gadget_id = 70210101, pos = { x = 217.091, y = 149.900, z = 623.137 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143003, gadget_id = 70210101, pos = { x = 215.959, y = 149.365, z = 625.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143004, gadget_id = 70210101, pos = { x = 223.229, y = 149.652, z = 642.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143005, gadget_id = 70210101, pos = { x = 236.198, y = 149.440, z = 631.247 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143006, gadget_id = 70210101, pos = { x = 231.702, y = 149.723, z = 634.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 143007, gadget_id = 70210101, pos = { x = 229.933, y = 150.020, z = 626.197 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 143001, 143002, 143003, 143004, 143005, 143006, 143007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
