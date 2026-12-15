local base_info = {
	group_id = 133115193
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 193001, gadget_id = 70710610, pos = { x = 2419.117, y = 362.676, z = 2482.245 }, rot = { x = 0.000, y = 340.686, z = 0.000 }, level = 1 },
	{ config_id = 193002, gadget_id = 70710609, pos = { x = 2421.353, y = 362.676, z = 2483.067 }, rot = { x = 0.000, y = 340.710, z = 0.000 }, level = 1 },
	{ config_id = 193003, gadget_id = 70710610, pos = { x = 2423.691, y = 362.675, z = 2483.781 }, rot = { x = 359.196, y = 161.390, z = 0.271 }, level = 1 }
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
		gadgets = { 193001, 193002, 193003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
