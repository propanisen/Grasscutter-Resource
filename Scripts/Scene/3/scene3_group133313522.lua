local base_info = {
	group_id = 133313522
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 522001, gadget_id = 70290003, pos = { x = -712.142, y = 121.114, z = 5966.905 }, rot = { x = 0.000, y = 4.300, z = 8.982 }, level = 1 },
	{ config_id = 522004, gadget_id = 70290003, pos = { x = -519.247, y = 152.508, z = 5895.890 }, rot = { x = 346.000, y = 358.885, z = 9.059 }, level = 1 },
	{ config_id = 522007, gadget_id = 70330450, pos = { x = -640.656, y = 126.049, z = 5936.472 }, rot = { x = 348.604, y = 7.964, z = 12.853 }, level = 1 },
	{ config_id = 522008, gadget_id = 70330449, pos = { x = -640.656, y = 126.049, z = 5936.472 }, rot = { x = 348.606, y = 7.965, z = 12.850 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 522009, gadget_id = 70330450, pos = { x = -755.210, y = 108.435, z = 5936.914 }, rot = { x = 345.656, y = 353.944, z = 23.180 }, level = 1 },
	{ config_id = 522010, gadget_id = 70330449, pos = { x = -755.210, y = 108.435, z = 5936.914 }, rot = { x = 345.657, y = 353.944, z = 23.177 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 522011, gadget_id = 70290003, pos = { x = -790.218, y = 104.746, z = 5918.510 }, rot = { x = 349.712, y = 357.411, z = 26.908 }, level = 1 },
	{ config_id = 522014, gadget_id = 70290003, pos = { x = -810.649, y = 134.066, z = 5931.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 522001, 522004, 522007, 522008, 522009, 522010, 522011, 522014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
