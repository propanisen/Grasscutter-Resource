local base_info = {
	group_id = 201161010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73177015, pos = { x = 109.224, y = 17.550, z = 101.161 }, rot = { x = 0.000, y = 158.541, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 73177009, pos = { x = 111.527, y = 16.376, z = 82.303 }, rot = { x = 0.000, y = 0.253, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
