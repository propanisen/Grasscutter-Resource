local base_info = {
	group_id = 133314631
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 631001, gadget_id = 70220103, pos = { x = -599.548, y = 183.934, z = 4229.573 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 631003, gadget_id = 70220103, pos = { x = -608.069, y = 168.876, z = 4261.074 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 631004, gadget_id = 70220103, pos = { x = -623.405, y = 153.218, z = 4280.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 631005, gadget_id = 70220103, pos = { x = -634.948, y = 138.541, z = 4293.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 631006, gadget_id = 70220103, pos = { x = -648.460, y = 107.563, z = 4306.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 631001, 631003, 631004, 631005, 631006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
