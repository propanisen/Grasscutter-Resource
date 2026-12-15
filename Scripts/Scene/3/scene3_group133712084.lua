local base_info = {
	group_id = 133712084
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 84003, gadget_id = 73174034, pos = { x = 9735.602, y = 403.529, z = 6627.049 }, rot = { x = 0.000, y = 156.622, z = 0.000 }, level = 1 },
	{ config_id = 84004, gadget_id = 73172047, pos = { x = 9731.103, y = 402.605, z = 6623.219 }, rot = { x = 0.000, y = 159.216, z = 0.000 }, level = 1 },
	{ config_id = 84006, gadget_id = 73174121, pos = { x = 9742.269, y = 404.765, z = 6600.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 84003, 84004, 84006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
