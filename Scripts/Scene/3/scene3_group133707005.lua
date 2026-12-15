local base_info = {
	group_id = 133707005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 73174120, pos = { x = 9069.318, y = 5.536, z = 8476.962 }, rot = { x = 0.000, y = 309.491, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 73094183, pos = { x = 9069.848, y = 5.736, z = 8480.866 }, rot = { x = 0.000, y = 220.008, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 73094167, pos = { x = 9068.714, y = 5.536, z = 8477.461 }, rot = { x = 0.000, y = 219.491, z = 0.000 }, level = 1, interact_id = 351 },
	{ config_id = 5012, gadget_id = 73144017, pos = { x = 9069.848, y = 5.736, z = 8480.866 }, rot = { x = 0.000, y = 220.008, z = 0.000 }, level = 1 },
	{ config_id = 5017, gadget_id = 73094121, pos = { x = 9062.637, y = 5.635, z = 8475.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5018, gadget_id = 73176057, pos = { x = 9061.821, y = 5.888, z = 8475.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5019, gadget_id = 73176057, pos = { x = 9062.992, y = 5.936, z = 8476.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5025, gadget_id = 70350085, pos = { x = 9069.318, y = 6.024, z = 8476.962 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5033, gadget_id = 73182021, pos = { x = 9069.848, y = 5.736, z = 8480.866 }, rot = { x = 0.000, y = 220.008, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5003, 5004, 5012, 5017, 5018, 5019, 5025, 5033 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
