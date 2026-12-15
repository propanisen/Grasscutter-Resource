local base_info = {
	group_id = 220267006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73037030, pos = { x = 656.017, y = 228.270, z = 14503.804 }, rot = { x = 0.000, y = -51.973, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 73037030, pos = { x = 636.377, y = 228.270, z = 14447.380 }, rot = { x = 0.000, y = 342.611, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70800451, pos = { x = 671.871, y = 255.093, z = 14493.850 }, rot = { x = 0.000, y = 50.958, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70800451, pos = { x = 630.698, y = 256.136, z = 14487.110 }, rot = { x = 0.000, y = 76.172, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6004, 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
