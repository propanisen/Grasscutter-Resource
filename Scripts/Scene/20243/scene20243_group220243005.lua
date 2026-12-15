local base_info = {
	group_id = 220243005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 74008026, pos = { x = -1865.741, y = 61.140, z = 9001.754 }, rot = { x = 0.000, y = 348.675, z = 0.000 }, level = 1, point_type = 9456 },
	{ config_id = 5003, gadget_id = 74008024, pos = { x = -1865.954, y = 61.140, z = 9002.369 }, rot = { x = 0.000, y = 333.529, z = 0.000 }, level = 1, point_type = 9457 },
	{ config_id = 5004, gadget_id = 74008021, pos = { x = -1866.926, y = 61.140, z = 9003.175 }, rot = { x = 0.000, y = 5.989, z = 0.000 }, level = 1, point_type = 9458 },
	{ config_id = 5005, gadget_id = 74008025, pos = { x = -1866.558, y = 61.140, z = 9002.578 }, rot = { x = 0.000, y = 356.200, z = 0.000 }, level = 1, point_type = 9459 },
	{ config_id = 5006, gadget_id = 74008023, pos = { x = -1866.354, y = 61.140, z = 9001.884 }, rot = { x = 0.000, y = 348.080, z = 0.000 }, level = 1, point_type = 9460 },
	{ config_id = 5007, gadget_id = 74008022, pos = { x = -1866.315, y = 61.140, z = 9003.271 }, rot = { x = 0.000, y = 314.539, z = 0.000 }, level = 1, point_type = 9461 }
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
		gadgets = { 5002, 5003, 5004, 5005, 5006, 5007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
