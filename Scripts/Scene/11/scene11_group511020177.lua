local base_info = {
	group_id = 511020177
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 177001, gadget_id = 70540070, pos = { x = 1379.373, y = 170.382, z = 4084.869 }, rot = { x = 298.584, y = 64.502, z = 0.006 }, level = 1, point_type = 2071 },
	{ config_id = 177002, gadget_id = 70540070, pos = { x = 1391.732, y = 168.160, z = 4068.235 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 177003, gadget_id = 70540070, pos = { x = 1414.763, y = 179.195, z = 4074.805 }, rot = { x = 0.000, y = 126.632, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 177004, gadget_id = 70540070, pos = { x = 1437.369, y = 182.250, z = 4042.178 }, rot = { x = 307.058, y = 325.504, z = 47.068 }, level = 1, point_type = 2071 }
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
		gadgets = { 177001, 177002, 177003, 177004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
