local base_info = {
	group_id = 133317152
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 70360001, pos = { x = 944.534, y = 405.488, z = 6086.107 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152002, gadget_id = 70300203, pos = { x = 944.534, y = 405.488, z = 6086.107 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152005, gadget_id = 70360001, pos = { x = 950.346, y = 405.807, z = 6083.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 152001, 152002, 152005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
