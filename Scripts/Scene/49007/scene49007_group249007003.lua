local base_info = {
	group_id = 249007003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70900008, pos = { x = 385.422, y = 71.515, z = 482.723 }, rot = { x = 0.000, y = 48.490, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3002, gadget_id = 70900008, pos = { x = 389.186, y = 71.522, z = 486.473 }, rot = { x = 0.000, y = 36.994, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3003, gadget_id = 70900008, pos = { x = 387.187, y = 73.795, z = 472.211 }, rot = { x = 0.000, y = 201.558, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3005, gadget_id = 70900008, pos = { x = 388.361, y = 73.733, z = 474.849 }, rot = { x = 0.000, y = 241.308, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3013, gadget_id = 70900008, pos = { x = 399.053, y = 74.791, z = 478.299 }, rot = { x = 0.000, y = 180.242, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3014, gadget_id = 70900008, pos = { x = 385.493, y = 71.534, z = 486.617 }, rot = { x = 0.000, y = 45.326, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3015, gadget_id = 70900008, pos = { x = 389.271, y = 71.509, z = 482.875 }, rot = { x = 0.000, y = 47.419, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 3017, gadget_id = 70350005, pos = { x = 425.873, y = 79.081, z = 484.494 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3005, 3013, 3014, 3015, 3017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
