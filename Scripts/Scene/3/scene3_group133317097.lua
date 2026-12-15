local base_info = {
	group_id = 133317097
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 97001, gadget_id = 70330331, pos = { x = 850.251, y = 217.418, z = 5662.101 }, rot = { x = 0.000, y = 48.621, z = 0.000 }, level = 1 },
	{ config_id = 97002, gadget_id = 70710010, pos = { x = 853.590, y = 223.655, z = 5731.764 }, rot = { x = 0.000, y = 190.113, z = 0.000 }, level = 1 },
	{ config_id = 97003, gadget_id = 70710007, pos = { x = 850.516, y = 217.393, z = 5662.405 }, rot = { x = 0.000, y = 14.019, z = 0.000 }, level = 1 }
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
		gadgets = { 97001, 97002, 97003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
