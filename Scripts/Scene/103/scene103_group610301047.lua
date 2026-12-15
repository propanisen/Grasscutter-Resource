local base_info = {
	group_id = 610301047
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 47001, gadget_id = 73110023, pos = { x = 835.477, y = 212.027, z = 404.741 }, rot = { x = 0.000, y = 39.794, z = 0.000 }, level = 1 },
	{ config_id = 47004, gadget_id = 73077224, pos = { x = 840.081, y = 205.475, z = 400.938 }, rot = { x = 0.000, y = 51.203, z = 0.000 }, level = 1 }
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
		gadgets = { 47001, 47004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
