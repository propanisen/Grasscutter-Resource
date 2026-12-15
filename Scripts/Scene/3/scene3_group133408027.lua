local base_info = {
	group_id = 133408027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70330535, pos = { x = 4518.797, y = 393.256, z = 4562.736 }, rot = { x = 359.113, y = 156.731, z = 348.119 }, level = 1 },
	{ config_id = 27002, gadget_id = 70330570, pos = { x = 4519.433, y = 393.209, z = 4563.009 }, rot = { x = 11.774, y = 259.827, z = 141.827 }, level = 1 },
	{ config_id = 27003, gadget_id = 70330492, pos = { x = 4521.508, y = 387.236, z = 4558.508 }, rot = { x = 348.221, y = 79.823, z = 38.173 }, level = 1 },
	{ config_id = 27004, gadget_id = 70330572, pos = { x = 4520.668, y = 389.659, z = 4560.335 }, rot = { x = 11.774, y = 259.827, z = 141.827 }, level = 1 },
	{ config_id = 27005, gadget_id = 70330570, pos = { x = 4519.433, y = 393.209, z = 4563.009 }, rot = { x = 339.449, y = 1.486, z = 152.601 }, level = 1 },
	{ config_id = 27006, gadget_id = 70330566, pos = { x = 4513.305, y = 381.937, z = 4567.398 }, rot = { x = 20.552, y = 181.487, z = 27.400 }, level = 1 },
	{ config_id = 27007, gadget_id = 70330572, pos = { x = 4516.506, y = 387.883, z = 4565.081 }, rot = { x = 339.449, y = 1.486, z = 152.601 }, level = 1 },
	{ config_id = 27012, gadget_id = 70330617, pos = { x = 4513.299, y = 381.924, z = 4567.404 }, rot = { x = 20.552, y = 181.487, z = 27.400 }, level = 1 },
	{ config_id = 27013, gadget_id = 70330617, pos = { x = 4521.557, y = 387.096, z = 4558.403 }, rot = { x = 348.226, y = 79.827, z = 38.173 }, level = 1 }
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
		gadgets = { 27001, 27002, 27003, 27004, 27005, 27006, 27007, 27012, 27013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
