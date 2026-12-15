local base_info = {
	group_id = 133317212
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 212002, gadget_id = 70220013, pos = { x = 823.885, y = 391.879, z = 5440.283 }, rot = { x = 7.844, y = 358.937, z = 5.291 }, level = 1 },
	{ config_id = 212003, gadget_id = 70220013, pos = { x = 825.658, y = 392.112, z = 5440.214 }, rot = { x = 5.019, y = 5.723, z = 6.459 }, level = 1 }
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
		gadgets = { 212002, 212003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
