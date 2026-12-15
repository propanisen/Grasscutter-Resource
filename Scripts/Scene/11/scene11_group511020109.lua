local base_info = {
	group_id = 511020109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109001, gadget_id = 70540068, pos = { x = 1525.252, y = 259.417, z = 3739.340 }, rot = { x = 0.000, y = 327.468, z = 0.000 }, level = 1, point_type = 2070 },
	{ config_id = 109002, gadget_id = 70540068, pos = { x = 1526.098, y = 258.600, z = 3742.061 }, rot = { x = 9.008, y = 351.791, z = 0.000 }, level = 1, point_type = 2070 },
	{ config_id = 109003, gadget_id = 70540068, pos = { x = 1489.886, y = 288.200, z = 3702.734 }, rot = { x = 17.998, y = 324.605, z = 337.197 }, level = 1, point_type = 2070 },
	{ config_id = 109004, gadget_id = 70540069, pos = { x = 1525.252, y = 259.417, z = 3739.340 }, rot = { x = 0.000, y = 327.468, z = 0.000 }, level = 1 },
	{ config_id = 109005, gadget_id = 70540069, pos = { x = 1526.091, y = 258.600, z = 3742.061 }, rot = { x = 9.008, y = 351.791, z = 0.000 }, level = 1 },
	{ config_id = 109006, gadget_id = 70540069, pos = { x = 1489.879, y = 288.201, z = 3702.740 }, rot = { x = 17.998, y = 324.605, z = 337.197 }, level = 1 }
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
		gadgets = { 109001, 109002, 109003, 109004, 109005, 109006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
