local base_info = {
	group_id = 220293001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1033, gadget_id = 73088008, pos = { x = 2906.561, y = 208.350, z = 9874.493 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1128, gadget_id = 73088015, pos = { x = 2900.233, y = 202.500, z = 9866.057 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1129, gadget_id = 73088017, pos = { x = 2887.736, y = 198.500, z = 9858.567 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1130, gadget_id = 73088017, pos = { x = 2911.365, y = 198.500, z = 9860.101 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1131, gadget_id = 73088017, pos = { x = 3321.432, y = 403.200, z = 9944.402 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1135, gadget_id = 73088017, pos = { x = 2911.365, y = 198.500, z = 9850.790 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1033, 1128, 1129, 1130, 1131, 1135 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
