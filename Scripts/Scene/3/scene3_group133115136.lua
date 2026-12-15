local base_info = {
	group_id = 133115136
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 136004, gadget_id = 70520009, pos = { x = 2195.547, y = 345.466, z = 2059.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 136005, gadget_id = 70520009, pos = { x = 2211.607, y = 342.918, z = 2032.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 136006, gadget_id = 70520009, pos = { x = 2236.712, y = 343.328, z = 2038.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 136007, gadget_id = 70560005, pos = { x = 2175.464, y = 353.926, z = 2035.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9345 },
	{ config_id = 136008, gadget_id = 70560005, pos = { x = 2167.514, y = 357.322, z = 2043.819 }, rot = { x = 0.000, y = 296.552, z = 355.558 }, level = 1, point_type = 9345 },
	{ config_id = 136009, gadget_id = 70560005, pos = { x = 2153.505, y = 361.383, z = 2052.533 }, rot = { x = 3.851, y = 192.308, z = 357.751 }, level = 1, point_type = 9345 },
	{ config_id = 136010, gadget_id = 70290009, pos = { x = 2258.223, y = 346.754, z = 2053.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 136011, gadget_id = 70510006, pos = { x = 2258.223, y = 346.754, z = 2053.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3005, is_enable_interact = false },
	{ config_id = 136012, gadget_id = 70290009, pos = { x = 2258.847, y = 346.148, z = 2042.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 136013, gadget_id = 70510006, pos = { x = 2258.847, y = 346.148, z = 2042.724 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3005, is_enable_interact = false }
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
		gadgets = { 136004, 136005, 136006, 136007, 136008, 136009, 136010, 136011, 136012, 136013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
