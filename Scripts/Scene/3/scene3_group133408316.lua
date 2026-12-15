local base_info = {
	group_id = 133408316
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 316001, gadget_id = 70520041, pos = { x = 5096.962, y = 615.483, z = 4184.214 }, rot = { x = 20.017, y = 102.067, z = 337.841 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 316002, gadget_id = 70520041, pos = { x = 5091.558, y = 616.540, z = 4182.595 }, rot = { x = 350.771, y = 237.321, z = 37.150 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 316007, gadget_id = 70520041, pos = { x = 5098.554, y = 613.425, z = 4181.700 }, rot = { x = 1.602, y = 244.920, z = 28.315 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 316001, 316002, 316007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
