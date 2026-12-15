local base_info = {
	group_id = 133408001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70540053, pos = { x = 4843.197, y = 285.570, z = 4473.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 1002, gadget_id = 70290001, pos = { x = 4893.644, y = 286.818, z = 4492.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70540053, pos = { x = 4891.105, y = 286.479, z = 4515.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 1007, gadget_id = 70520009, pos = { x = 4828.771, y = 287.572, z = 4520.571 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 1008, gadget_id = 70520004, pos = { x = 4831.289, y = 292.839, z = 4539.777 }, rot = { x = 0.000, y = 124.612, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 1009, gadget_id = 70520004, pos = { x = 4846.089, y = 269.613, z = 4492.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 1010, gadget_id = 70540053, pos = { x = 4841.562, y = 269.317, z = 4512.538 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 1011, gadget_id = 70520009, pos = { x = 4855.035, y = 269.677, z = 4495.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 1001, 1002, 1006, 1007, 1008, 1009, 1010, 1011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
