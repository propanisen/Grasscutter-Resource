local base_info = {
	group_id = 133115020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70360028, pos = { x = 2191.320, y = 376.418, z = 2112.335 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20004, gadget_id = 70360001, pos = { x = 2191.324, y = 377.133, z = 2112.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20005, gadget_id = 70360001, pos = { x = 2191.335, y = 377.127, z = 2112.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 70380358, pos = { x = 2177.288, y = 368.900, z = 2133.604 }, rot = { x = 0.000, y = 18.179, z = 0.000 }, level = 1 },
	{ config_id = 20021, gadget_id = 70380358, pos = { x = 2171.874, y = 373.328, z = 2112.503 }, rot = { x = 0.000, y = 18.179, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20004, 20005, 20009, 20021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
