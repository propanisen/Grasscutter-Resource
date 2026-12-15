local base_info = {
	group_id = 201073008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70711034, pos = { x = 41.142, y = 3.186, z = 34.777 }, rot = { x = 0.562, y = 134.968, z = 1.287 }, level = 1 },
	{ config_id = 8002, gadget_id = 70711035, pos = { x = 44.916, y = 3.929, z = 29.828 }, rot = { x = 0.000, y = 190.610, z = 0.000 }, level = 1 },
	{ config_id = 8003, gadget_id = 70711034, pos = { x = 35.355, y = 3.179, z = 40.554 }, rot = { x = 0.129, y = 134.442, z = 3.091 }, level = 1 },
	{ config_id = 8004, gadget_id = 70711074, pos = { x = 44.749, y = 3.598, z = 29.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8005, gadget_id = 70711075, pos = { x = 35.206, y = 3.067, z = 40.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 70711076, pos = { x = 41.019, y = 3.126, z = 34.664 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8003, 8004, 8005, 8006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
