local base_info = {
	group_id = 133114174
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 174001, gadget_id = 70520019, pos = { x = 2381.354, y = 345.623, z = 1717.856 }, rot = { x = 0.000, y = 212.501, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 174002, gadget_id = 70520003, pos = { x = 2382.271, y = 345.131, z = 1715.001 }, rot = { x = 0.000, y = 257.759, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 174003, gadget_id = 70520003, pos = { x = 2383.907, y = 345.126, z = 1713.992 }, rot = { x = 0.000, y = 257.902, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 174004, gadget_id = 70520019, pos = { x = 2384.664, y = 344.934, z = 1712.634 }, rot = { x = 0.000, y = 284.602, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 174005, gadget_id = 70360001, pos = { x = 2380.624, y = 344.885, z = 1713.924 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 174001, 174002, 174003, 174004, 174005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
