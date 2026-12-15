local base_info = {
	group_id = 133307483
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 483001, gadget_id = 70290624, pos = { x = -1424.046, y = 47.577, z = 5116.999 }, rot = { x = 356.772, y = 249.232, z = 21.665 }, level = 1 },
	{ config_id = 483002, gadget_id = 70290624, pos = { x = -1391.666, y = 44.487, z = 5115.609 }, rot = { x = 5.275, y = 56.772, z = 300.893 }, level = 1 },
	{ config_id = 483003, gadget_id = 70290624, pos = { x = -1421.680, y = 39.967, z = 5181.778 }, rot = { x = 358.242, y = 240.107, z = 24.985 }, level = 1 }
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
		gadgets = { 483001, 483002, 483003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
