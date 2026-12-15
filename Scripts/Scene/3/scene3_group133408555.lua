local base_info = {
	group_id = 133408555
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 555002, gadget_id = 70520041, pos = { x = 4913.466, y = 554.208, z = 4384.142 }, rot = { x = 355.267, y = 269.144, z = 327.149 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 555003, gadget_id = 70520001, pos = { x = 4917.517, y = 555.031, z = 4382.771 }, rot = { x = 32.607, y = 28.574, z = 21.262 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 555004, gadget_id = 70520041, pos = { x = 4916.435, y = 553.913, z = 4384.701 }, rot = { x = 329.823, y = 174.610, z = 359.608 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 555005, gadget_id = 70520001, pos = { x = 4914.562, y = 553.560, z = 4385.778 }, rot = { x = 30.035, y = 3.084, z = 0.769 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 555006, gadget_id = 70520041, pos = { x = 4918.767, y = 554.107, z = 4383.969 }, rot = { x = 17.451, y = 1.420, z = 356.160 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 555002, 555003, 555004, 555005, 555006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
