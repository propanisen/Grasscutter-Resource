local base_info = {
	group_id = 133009156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70520019, pos = { x = 3283.682, y = 205.773, z = -274.953 }, rot = { x = 352.258, y = 15.491, z = 334.811 }, level = 1, point_type = 1005 },
	{ config_id = 156002, gadget_id = 70520003, pos = { x = 3282.785, y = 206.063, z = -275.652 }, rot = { x = 31.398, y = 119.969, z = 7.498 }, level = 1, point_type = 1003 },
	{ config_id = 156003, gadget_id = 70520003, pos = { x = 3282.253, y = 206.530, z = -274.576 }, rot = { x = 18.294, y = 339.862, z = 6.536 }, level = 1, point_type = 1003 },
	{ config_id = 156004, gadget_id = 70520019, pos = { x = 3282.137, y = 206.209, z = -276.358 }, rot = { x = 30.869, y = 174.443, z = 23.661 }, level = 1, point_type = 1005 },
	{ config_id = 156005, gadget_id = 70360001, pos = { x = 3285.402, y = 204.826, z = -277.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 156001, 156002, 156003, 156004, 156005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
