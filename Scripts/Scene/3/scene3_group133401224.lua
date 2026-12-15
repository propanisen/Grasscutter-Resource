local base_info = {
	group_id = 133401224
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 224001, gadget_id = 70211203, pos = { x = 3203.218, y = 282.481, z = 4366.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 224002, gadget_id = 70211203, pos = { x = 3136.793, y = 231.555, z = 4252.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 224003, gadget_id = 70211203, pos = { x = 3234.702, y = 288.440, z = 4360.285 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 224006, gadget_id = 70360001, pos = { x = 3107.618, y = 224.831, z = 4227.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 224007, gadget_id = 70310148, pos = { x = 3122.428, y = 227.930, z = 4211.158 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 224011, gadget_id = 70210102, pos = { x = 3122.428, y = 227.930, z = 4211.158 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 224001, 224002, 224003, 224006, 224007, 224011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
