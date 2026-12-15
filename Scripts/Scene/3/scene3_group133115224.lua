local base_info = {
	group_id = 133115224
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 224001, gadget_id = 70360001, pos = { x = 2725.016, y = 340.984, z = 2200.777 }, rot = { x = 0.000, y = 255.322, z = 0.000 }, level = 1 },
	{ config_id = 224002, gadget_id = 70211101, pos = { x = 2727.369, y = 340.188, z = 2200.292 }, rot = { x = 0.000, y = 257.590, z = 0.000 }, level = 1 }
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
		gadgets = { 224001, 224002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
