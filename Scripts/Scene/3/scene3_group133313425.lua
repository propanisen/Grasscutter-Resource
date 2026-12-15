local base_info = {
	group_id = 133313425
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 425001, gadget_id = 70330410, pos = { x = -384.080, y = 193.170, z = 5446.073 }, rot = { x = 322.788, y = 355.984, z = 266.884 }, level = 1 },
	{ config_id = 425002, gadget_id = 70330410, pos = { x = -384.888, y = 200.718, z = 5439.369 }, rot = { x = 38.790, y = 352.104, z = 266.817 }, level = 1 },
	{ config_id = 425003, gadget_id = 70330410, pos = { x = -386.943, y = 208.249, z = 5446.136 }, rot = { x = 348.279, y = 354.614, z = 267.466 }, level = 1 },
	{ config_id = 425004, gadget_id = 70330410, pos = { x = -388.143, y = 216.363, z = 5442.056 }, rot = { x = 45.858, y = 351.540, z = 266.437 }, level = 1 }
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
		gadgets = { 425001, 425002, 425003, 425004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
