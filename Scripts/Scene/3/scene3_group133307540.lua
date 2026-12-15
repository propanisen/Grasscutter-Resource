local base_info = {
	group_id = 133307540
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 540001, gadget_id = 70520001, pos = { x = -1433.785, y = -22.295, z = 5332.591 }, rot = { x = 1.655, y = 58.608, z = 8.283 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 540002, gadget_id = 70520001, pos = { x = -1438.045, y = -21.986, z = 5328.817 }, rot = { x = 340.654, y = 110.795, z = 348.389 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 540003, gadget_id = 70520002, pos = { x = -1439.887, y = -21.937, z = 5345.423 }, rot = { x = 355.266, y = 58.474, z = 335.460 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 540004, gadget_id = 70520002, pos = { x = -1437.197, y = -22.565, z = 5346.784 }, rot = { x = 340.126, y = 299.656, z = 15.425 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 540005, gadget_id = 70520001, pos = { x = -1411.271, y = -25.589, z = 5413.309 }, rot = { x = 335.525, y = 17.079, z = 327.288 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 540006, gadget_id = 70520001, pos = { x = -1409.743, y = -26.157, z = 5416.063 }, rot = { x = 16.805, y = 123.384, z = 338.121 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 540001, 540002, 540003, 540004, 540005, 540006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
