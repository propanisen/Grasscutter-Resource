local base_info = {
	group_id = 133722225
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 225001, gadget_id = 73154025, pos = { x = 9926.786, y = -500.036, z = 3991.948 }, rot = { x = 348.477, y = 28.621, z = 34.053 }, level = 1 },
	{ config_id = 225002, gadget_id = 73154139, pos = { x = 9883.971, y = -496.904, z = 3986.385 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 225003, gadget_id = 73151018, pos = { x = 9925.861, y = -500.124, z = 3993.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 225001, 225002, 225003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
