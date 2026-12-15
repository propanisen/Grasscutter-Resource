local base_info = {
	group_id = 133721095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95001, gadget_id = 70290196, pos = { x = 9645.823, y = -324.437, z = 4343.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 95005, gadget_id = 73144056, pos = { x = 9649.589, y = -325.805, z = 4326.442 }, rot = { x = 0.000, y = 65.332, z = 0.000 }, level = 1 }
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
		gadgets = { 95001, 95005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
