local base_info = {
	group_id = 133101322
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 322001, gadget_id = 70540005, pos = { x = 2045.543, y = 287.142, z = 1478.626 }, rot = { x = 0.088, y = 280.494, z = 0.396 }, level = 1, point_type = 2007 },
	{ config_id = 322002, gadget_id = 70540005, pos = { x = 2045.291, y = 287.124, z = 1478.443 }, rot = { x = 6.884, y = 29.654, z = 19.487 }, level = 1, point_type = 2007 },
	{ config_id = 322003, gadget_id = 70540003, pos = { x = 2046.435, y = 286.911, z = 1477.679 }, rot = { x = 353.024, y = 28.548, z = 349.657 }, level = 1, point_type = 2006 }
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
		gadgets = { 322001, 322002, 322003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
