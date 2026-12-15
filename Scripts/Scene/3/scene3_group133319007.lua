local base_info = {
	group_id = 133319007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7002, gadget_id = 70210101, pos = { x = 1177.110, y = 445.376, z = 6029.708 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70210101, pos = { x = 1208.010, y = 448.892, z = 5958.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7010, gadget_id = 70210101, pos = { x = 1407.777, y = 449.611, z = 5561.392 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7002, 7005, 7010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
