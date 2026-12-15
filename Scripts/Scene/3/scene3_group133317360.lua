local base_info = {
	group_id = 133317360
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 360001, gadget_id = 70220142, pos = { x = 871.705, y = 219.621, z = 5623.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 360002, gadget_id = 70220103, pos = { x = 843.421, y = 205.563, z = 5621.271 }, rot = { x = 0.000, y = 273.861, z = 0.000 }, level = 1 },
	{ config_id = 80360004, gadget_id = 70220154, pos = { x = 871.921, y = 216.613, z = 5608.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 360001, 360002, 80360004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
