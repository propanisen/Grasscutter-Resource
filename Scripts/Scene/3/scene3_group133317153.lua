local base_info = {
	group_id = 133317153
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 153001, gadget_id = 70360001, pos = { x = 1015.356, y = 427.913, z = 5974.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 153002, gadget_id = 70300203, pos = { x = 1015.356, y = 427.913, z = 5974.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 153005, gadget_id = 70360001, pos = { x = 1008.608, y = 427.650, z = 5972.165 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 153001, 153002, 153005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
