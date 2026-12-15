local base_info = {
	group_id = 133314501
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 501003, gadget_id = 70330450, pos = { x = -890.349, y = 197.447, z = 4951.868 }, rot = { x = 9.748, y = 2.044, z = 23.631 }, level = 1 },
	{ config_id = 501004, gadget_id = 70330449, pos = { x = -890.349, y = 197.447, z = 4951.868 }, rot = { x = 9.748, y = 2.044, z = 23.631 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 501003, 501004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
