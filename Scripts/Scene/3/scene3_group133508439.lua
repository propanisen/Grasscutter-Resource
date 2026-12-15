local base_info = {
	group_id = 133508439
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 439001, gadget_id = 70520019, pos = { x = -1418.879, y = 203.094, z = 9883.844 }, rot = { x = 10.258, y = 55.679, z = 1.496 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 439002, gadget_id = 70540084, pos = { x = -1418.427, y = 202.767, z = 9882.482 }, rot = { x = 0.000, y = 0.000, z = 25.275 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 439003, gadget_id = 70540084, pos = { x = -1416.640, y = 203.760, z = 9880.630 }, rot = { x = 19.381, y = 272.336, z = 12.040 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 439004, gadget_id = 70520019, pos = { x = -1419.063, y = 203.292, z = 9878.725 }, rot = { x = 12.729, y = 204.945, z = 338.849 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 439001, 439002, 439003, 439004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
