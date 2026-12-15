local base_info = {
	group_id = 133721063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63001, gadget_id = 73218005, pos = { x = 10017.240, y = -310.462, z = 4586.358 }, rot = { x = 0.000, y = 73.352, z = 17.237 }, level = 1 },
	{ config_id = 63003, gadget_id = 70360189, pos = { x = 10017.240, y = -310.462, z = 4586.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 63001, 63003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
