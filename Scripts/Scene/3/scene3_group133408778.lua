local base_info = {
	group_id = 133408778
}

monsters = {
	{ config_id = 778005, monster_id = 28010201, pos = { x = 4272.496, y = 111.782, z = 4410.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 778006, monster_id = 28010202, pos = { x = 4232.248, y = 129.778, z = 4380.214 }, rot = { x = 0.000, y = 157.507, z = 0.000 }, level = 34 }
}

npcs = {
}

gadgets = {
	{ config_id = 778001, gadget_id = 70590074, pos = { x = 4252.962, y = 115.230, z = 4389.445 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 778002, gadget_id = 70291567, pos = { x = 4266.745, y = 115.596, z = 4394.827 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 778003, gadget_id = 70291567, pos = { x = 4267.516, y = 115.510, z = 4393.489 }, rot = { x = 0.000, y = 327.362, z = 0.000 }, level = 1 }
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
		monsters = { 778005, 778006 },
		gadgets = { 778001, 778002, 778003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
