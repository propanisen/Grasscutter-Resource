local base_info = {
	group_id = 220343058
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 58001, gadget_id = 73163017, pos = { x = -2351.550, y = -250.822, z = 5511.976 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 58002, gadget_id = 73163016, pos = { x = -2351.550, y = -250.822, z = 5511.976 }, rot = { x = 0.000, y = 120.000, z = 0.000 }, level = 1 }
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
		gadgets = { 58001, 58002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
