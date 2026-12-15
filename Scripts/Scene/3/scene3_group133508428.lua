local base_info = {
	group_id = 133508428
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 428001, gadget_id = 70520019, pos = { x = -973.845, y = 201.770, z = 9566.110 }, rot = { x = 48.565, y = 307.127, z = 1.938 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 428002, gadget_id = 70540084, pos = { x = -974.871, y = 201.324, z = 9564.666 }, rot = { x = 17.793, y = 282.154, z = 339.758 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 428003, gadget_id = 70540084, pos = { x = -973.198, y = 201.063, z = 9566.911 }, rot = { x = 348.308, y = 19.697, z = 30.012 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 428004, gadget_id = 70520019, pos = { x = -975.607, y = 201.931, z = 9563.709 }, rot = { x = 3.374, y = 23.364, z = 29.237 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 428001, 428002, 428003, 428004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
