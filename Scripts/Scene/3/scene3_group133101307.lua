local base_info = {
	group_id = 133101307
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 307001, gadget_id = 70710006, pos = { x = 1525.352, y = 268.978, z = 1554.089 }, rot = { x = 0.000, y = 232.008, z = 0.000 }, level = 1 },
	{ config_id = 307002, gadget_id = 70710010, pos = { x = 1493.318, y = 272.693, z = 1531.335 }, rot = { x = 0.000, y = 346.889, z = 0.000 }, level = 1 },
	{ config_id = 307003, gadget_id = 70710007, pos = { x = 1522.952, y = 269.312, z = 1552.448 }, rot = { x = 5.313, y = 53.729, z = 0.000 }, level = 1 }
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
		gadgets = { 307001, 307002, 307003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
