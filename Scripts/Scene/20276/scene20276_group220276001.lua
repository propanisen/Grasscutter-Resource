local base_info = {
	group_id = 220276001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 73068006, pos = { x = 3094.511, y = 212.154, z = 9513.134 }, rot = { x = 0.000, y = 139.724, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70294074, pos = { x = 3099.936, y = 215.374, z = 9513.357 }, rot = { x = 0.000, y = 230.989, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70291631, pos = { x = 3094.511, y = 212.264, z = 9513.134 }, rot = { x = 0.000, y = 139.724, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 73068006, pos = { x = 3094.511, y = 212.264, z = 9513.134 }, rot = { x = 0.000, y = 139.724, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1007, gadget_id = 70294074, pos = { x = 3099.936, y = 215.374, z = 9513.357 }, rot = { x = 0.000, y = 230.989, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 1002, 1003, 1004, 1006, 1007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
