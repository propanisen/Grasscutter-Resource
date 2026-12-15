local base_info = {
	group_id = 511010017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70330957, pos = { x = 1335.914, y = 933.217, z = 4927.283 }, rot = { x = 15.410, y = 99.076, z = 346.346 }, level = 1 },
	{ config_id = 17003, gadget_id = 70330691, pos = { x = 1336.251, y = 933.123, z = 4927.229 }, rot = { x = 15.410, y = 99.076, z = 346.346 }, level = 1 },
	{ config_id = 17005, gadget_id = 70330966, pos = { x = 1335.926, y = 932.163, z = 4929.210 }, rot = { x = 344.591, y = 279.076, z = 13.654 }, level = 1, state = 201 },
	{ config_id = 17006, gadget_id = 70330966, pos = { x = 1335.230, y = 931.360, z = 4926.260 }, rot = { x = 344.591, y = 279.076, z = 13.654 }, level = 1, state = 201 }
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
		gadgets = { 17001, 17003, 17005, 17006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
