local base_info = {
	group_id = 133317266
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 266001, gadget_id = 70310011, pos = { x = 733.468, y = 309.108, z = 5725.523 }, rot = { x = 350.922, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 266002, gadget_id = 70310011, pos = { x = 730.204, y = 308.822, z = 5738.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 266003, gadget_id = 70310011, pos = { x = 744.357, y = 310.695, z = 5737.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 266001, 266002, 266003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
