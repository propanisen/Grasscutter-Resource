local base_info = {
	group_id = 133009158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158001, gadget_id = 70520019, pos = { x = 3493.574, y = 205.151, z = -92.886 }, rot = { x = 42.405, y = 183.190, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 158002, gadget_id = 70520003, pos = { x = 3493.318, y = 204.554, z = -94.409 }, rot = { x = 0.000, y = 43.552, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 158003, gadget_id = 70520003, pos = { x = 3495.074, y = 205.389, z = -92.441 }, rot = { x = 353.532, y = 103.483, z = 341.442 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 158004, gadget_id = 70520019, pos = { x = 3495.955, y = 204.834, z = -93.329 }, rot = { x = 25.281, y = 210.833, z = 19.631 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 158005, gadget_id = 70360001, pos = { x = 3491.415, y = 204.512, z = -95.621 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 158001, 158002, 158003, 158004, 158005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
