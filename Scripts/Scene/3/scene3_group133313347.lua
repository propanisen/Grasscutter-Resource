local base_info = {
	group_id = 133313347
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 347001, gadget_id = 70520001, pos = { x = -157.275, y = 90.579, z = 5556.072 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 347002, gadget_id = 70520002, pos = { x = -163.411, y = 92.852, z = 5562.877 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 347003, gadget_id = 70520002, pos = { x = -157.089, y = 91.459, z = 5568.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1002 },
	{ config_id = 347004, gadget_id = 70520002, pos = { x = -154.281, y = 90.662, z = 5567.476 }, rot = { x = 4.081, y = 97.017, z = 348.943 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 347005, gadget_id = 70520001, pos = { x = -125.924, y = 91.459, z = 5577.407 }, rot = { x = 14.191, y = 266.510, z = 341.204 }, level = 1, point_type = 1001 },
	{ config_id = 347006, gadget_id = 70520001, pos = { x = -125.281, y = 90.389, z = 5580.365 }, rot = { x = 334.587, y = 0.000, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 347007, gadget_id = 70520001, pos = { x = -126.076, y = 89.749, z = 5581.383 }, rot = { x = 0.000, y = 111.831, z = 0.000 }, level = 1, point_type = 1001 },
	{ config_id = 347010, gadget_id = 70520003, pos = { x = -137.572, y = 90.486, z = 5575.486 }, rot = { x = 3.094, y = 64.524, z = 358.527 }, level = 1, point_type = 1003 },
	{ config_id = 347011, gadget_id = 70520003, pos = { x = -140.973, y = 90.374, z = 5574.647 }, rot = { x = 16.260, y = 3.971, z = 27.278 }, level = 1, point_type = 1003 },
	{ config_id = 347012, gadget_id = 70520003, pos = { x = -155.609, y = 90.818, z = 5567.396 }, rot = { x = 14.934, y = 113.195, z = 347.696 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 347001, 347002, 347003, 347004, 347005, 347006, 347007, 347010, 347011, 347012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
