local base_info = {
	group_id = 133401120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120001, gadget_id = 70330482, pos = { x = 3649.793, y = 316.133, z = 4942.812 }, rot = { x = 0.339, y = 350.956, z = 0.274 }, level = 1 },
	{ config_id = 120003, gadget_id = 70330713, pos = { x = 3646.401, y = 315.230, z = 4945.427 }, rot = { x = 20.137, y = 331.571, z = 358.628 }, level = 1 },
	{ config_id = 120004, gadget_id = 70330714, pos = { x = 3644.809, y = 313.993, z = 4948.399 }, rot = { x = 351.120, y = 220.394, z = 341.804 }, level = 1 },
	{ config_id = 120005, gadget_id = 70330713, pos = { x = 3641.473, y = 313.191, z = 4949.279 }, rot = { x = 13.152, y = 285.023, z = 344.555 }, level = 1 },
	{ config_id = 120006, gadget_id = 70330713, pos = { x = 3636.785, y = 312.048, z = 4950.556 }, rot = { x = 344.960, y = 198.464, z = 346.335 }, level = 1 },
	{ config_id = 120007, gadget_id = 70330715, pos = { x = 3641.073, y = 312.795, z = 4952.006 }, rot = { x = 346.849, y = 105.023, z = 105.442 }, level = 1 },
	{ config_id = 120009, gadget_id = 70330715, pos = { x = 3634.089, y = 312.930, z = 4951.613 }, rot = { x = 290.178, y = 335.547, z = 131.267 }, level = 1 }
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
		gadgets = { 120001, 120003, 120004, 120005, 120006, 120007, 120009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
