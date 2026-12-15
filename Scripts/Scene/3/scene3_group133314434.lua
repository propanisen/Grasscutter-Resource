local base_info = {
	group_id = 133314434
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 434001, gadget_id = 70290010, pos = { x = -797.045, y = 64.680, z = 4779.072 }, rot = { x = 324.970, y = 5.515, z = 342.644 }, level = 1 },
	{ config_id = 434002, gadget_id = 70510005, pos = { x = -797.045, y = 64.680, z = 4779.072 }, rot = { x = 324.970, y = 5.515, z = 342.644 }, level = 1, point_type = 3006 },
	{ config_id = 434003, gadget_id = 70520001, pos = { x = -780.581, y = 52.766, z = 4751.879 }, rot = { x = 352.489, y = 356.531, z = 49.526 }, level = 1, point_type = 1001 },
	{ config_id = 434004, gadget_id = 70520001, pos = { x = -796.320, y = 57.998, z = 4766.638 }, rot = { x = 330.149, y = 3.986, z = 345.124 }, level = 1, point_type = 1001 }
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
		gadgets = { 434001, 434002, 434003, 434004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
