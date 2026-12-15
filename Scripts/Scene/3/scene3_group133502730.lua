local base_info = {
	group_id = 133502730
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 730001, gadget_id = 74012007, pos = { x = -2895.661, y = 202.875, z = 9045.258 }, rot = { x = 0.000, y = 323.372, z = 0.000 }, level = 1 },
	{ config_id = 730002, gadget_id = 74012007, pos = { x = -2893.155, y = 202.996, z = 9032.490 }, rot = { x = 0.000, y = 203.589, z = 0.000 }, level = 1 }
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
		gadgets = { 730001, 730002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
