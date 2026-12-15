local base_info = {
	group_id = 249010005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70800290, pos = { x = 335.271, y = 76.588, z = 391.881 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70800290, pos = { x = 460.984, y = 62.367, z = 391.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70800290, pos = { x = 490.329, y = 83.524, z = 432.343 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70800290, pos = { x = 491.193, y = 93.264, z = 477.966 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5003, 5004, 5005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
