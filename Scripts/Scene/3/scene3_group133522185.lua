local base_info = {
	group_id = 133522185
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 185001, gadget_id = 70540073, pos = { x = 1441.840, y = 201.947, z = 15052.450 }, rot = { x = 9.819, y = 5.416, z = 0.000 }, level = 1, point_type = 2085 },
	{ config_id = 185002, gadget_id = 70540073, pos = { x = 1425.941, y = 205.085, z = 15041.970 }, rot = { x = 0.000, y = 277.866, z = 0.000 }, level = 1, point_type = 2085 },
	{ config_id = 185003, gadget_id = 70540073, pos = { x = 1423.465, y = 205.356, z = 15045.220 }, rot = { x = 0.000, y = 332.990, z = 0.000 }, level = 1, point_type = 2085 }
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
		gadgets = { 185001, 185002, 185003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
