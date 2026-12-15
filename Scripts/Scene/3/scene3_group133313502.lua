local base_info = {
	group_id = 133313502
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 502002, gadget_id = 70520003, pos = { x = -1014.655, y = 79.751, z = 5564.352 }, rot = { x = 349.038, y = 79.113, z = 345.537 }, level = 1, point_type = 1003 },
	{ config_id = 502003, gadget_id = 70520003, pos = { x = -1014.672, y = 79.051, z = 5562.122 }, rot = { x = 19.170, y = 4.405, z = 8.640 }, level = 1, point_type = 1003 },
	{ config_id = 502005, gadget_id = 70520003, pos = { x = -956.164, y = 90.912, z = 5567.923 }, rot = { x = 342.612, y = 358.524, z = 9.631 }, level = 1, point_type = 1003 },
	{ config_id = 502006, gadget_id = 70520003, pos = { x = -949.143, y = 92.053, z = 5566.604 }, rot = { x = 327.664, y = 357.230, z = 9.535 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 502007, gadget_id = 70520001, pos = { x = -1013.450, y = 79.634, z = 5563.329 }, rot = { x = 328.945, y = 357.700, z = 8.612 }, level = 1, point_type = 1001 },
	{ config_id = 502008, gadget_id = 70520001, pos = { x = -1016.688, y = 78.180, z = 5560.811 }, rot = { x = 6.526, y = 282.411, z = 24.209 }, level = 1, point_type = 1001 }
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
		gadgets = { 502002, 502003, 502005, 502006, 502007, 502008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
