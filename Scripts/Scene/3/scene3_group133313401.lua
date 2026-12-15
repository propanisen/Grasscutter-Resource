local base_info = {
	group_id = 133313401
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 401001, gadget_id = 70330331, pos = { x = -789.383, y = 60.694, z = 5725.629 }, rot = { x = 0.000, y = 317.723, z = 0.000 }, level = 1 },
	{ config_id = 401002, gadget_id = 70710010, pos = { x = -856.094, y = 25.101, z = 5837.933 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 401003, gadget_id = 70710007, pos = { x = -789.399, y = 62.018, z = 5726.465 }, rot = { x = 10.036, y = 339.471, z = 109.430 }, level = 1 }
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
		gadgets = { 401001, 401002, 401003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
