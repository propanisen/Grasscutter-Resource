local base_info = {
	group_id = 133606265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265001, gadget_id = 71700904, pos = { x = 1845.736, y = 221.155, z = 10440.560 }, rot = { x = 0.000, y = 13.547, z = 0.000 }, level = 1, point_type = 9504 },
	{ config_id = 265002, gadget_id = 71700904, pos = { x = 1844.481, y = 221.618, z = 10438.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9504 },
	{ config_id = 265003, gadget_id = 71700904, pos = { x = 1842.839, y = 221.046, z = 10439.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9504 },
	{ config_id = 265004, gadget_id = 71700904, pos = { x = 1846.695, y = 220.759, z = 10442.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9504 }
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
		gadgets = { 265001, 265002, 265003, 265004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
