local base_info = {
	group_id = 133614050
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 50002, gadget_id = 70310148, pos = { x = 5776.633, y = -97.529, z = 8378.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50003, gadget_id = 70310148, pos = { x = 5768.796, y = -87.491, z = 8378.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50004, gadget_id = 70310148, pos = { x = 5757.962, y = -81.753, z = 8378.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50008, gadget_id = 70360001, pos = { x = 5776.700, y = -97.227, z = 8378.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50009, gadget_id = 70360001, pos = { x = 5768.953, y = -87.312, z = 8378.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50010, gadget_id = 70360001, pos = { x = 5757.886, y = -81.766, z = 8378.255 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 50002, 50003, 50004, 50008, 50009, 50010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
