local base_info = {
	group_id = 133307635
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 635001, gadget_id = 70220103, pos = { x = -1109.137, y = 37.233, z = 5717.027 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 635003, gadget_id = 70220103, pos = { x = -1099.686, y = 53.219, z = 5696.172 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 635004, gadget_id = 70220103, pos = { x = -1096.615, y = 65.863, z = 5662.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 635001, 635003, 635004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
