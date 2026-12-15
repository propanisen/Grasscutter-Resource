local base_info = {
	group_id = 133313320
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 320001, gadget_id = 70520001, pos = { x = -297.081, y = -145.625, z = 5480.092 }, rot = { x = 340.190, y = 11.602, z = 328.794 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320002, gadget_id = 70520001, pos = { x = -282.033, y = -150.554, z = 5479.271 }, rot = { x = 5.363, y = 99.300, z = 330.287 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320003, gadget_id = 70520001, pos = { x = -310.405, y = -119.013, z = 5466.537 }, rot = { x = 2.960, y = 84.555, z = 28.453 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 320004, gadget_id = 70520002, pos = { x = -288.763, y = -160.145, z = 5467.271 }, rot = { x = 354.782, y = 22.218, z = 12.550 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 320005, gadget_id = 70520002, pos = { x = -279.498, y = -155.980, z = 5461.697 }, rot = { x = 345.488, y = 31.347, z = 22.360 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 320001, 320002, 320003, 320004, 320005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
