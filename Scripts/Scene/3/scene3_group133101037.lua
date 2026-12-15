local base_info = {
	group_id = 133101037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 70292023, pos = { x = 1627.198, y = 307.488, z = 1468.788 }, rot = { x = 359.589, y = 71.894, z = 359.846 }, level = 1 },
	{ config_id = 37002, gadget_id = 70292024, pos = { x = 1649.572, y = 307.224, z = 1446.522 }, rot = { x = 0.317, y = 275.108, z = 0.304 }, level = 1 }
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
		gadgets = { 37001, 37002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
