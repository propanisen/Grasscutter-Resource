local base_info = {
	group_id = 133408609
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 609001, gadget_id = 70520041, pos = { x = 4288.287, y = 546.371, z = 5083.585 }, rot = { x = 339.836, y = 278.178, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 609002, gadget_id = 70520041, pos = { x = 4286.124, y = 545.595, z = 5082.780 }, rot = { x = 329.290, y = 17.050, z = 358.273 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 609003, gadget_id = 70520002, pos = { x = 4312.549, y = 544.509, z = 5072.304 }, rot = { x = 4.754, y = 282.993, z = 31.401 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 609004, gadget_id = 70520002, pos = { x = 4310.196, y = 544.709, z = 5073.166 }, rot = { x = 346.746, y = 55.573, z = 355.297 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 609005, gadget_id = 70520041, pos = { x = 4240.436, y = 531.458, z = 5070.531 }, rot = { x = 19.821, y = 255.554, z = 28.820 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 609006, gadget_id = 70520041, pos = { x = 4239.448, y = 532.425, z = 5072.766 }, rot = { x = 328.592, y = 356.518, z = 12.340 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 609001, 609002, 609003, 609004, 609005, 609006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
