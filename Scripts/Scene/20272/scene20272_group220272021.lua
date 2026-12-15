local base_info = {
	group_id = 220272021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21001, gadget_id = 74018001, pos = { x = 279.828, y = 3.750, z = 746.875 }, rot = { x = 0.000, y = 332.021, z = 0.000 }, level = 1 },
	{ config_id = 21002, gadget_id = 70800930, pos = { x = 284.207, y = 1.987, z = 749.231 }, rot = { x = 0.000, y = 63.396, z = 0.000 }, level = 1 },
	{ config_id = 21004, gadget_id = 70290196, pos = { x = 113.439, y = 0.190, z = 109.647 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21009, gadget_id = 70331528, pos = { x = 112.236, y = 0.232, z = 109.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21013, gadget_id = 70211111, pos = { x = 271.275, y = 1.313, z = 741.884 }, rot = { x = 0.000, y = 240.962, z = 0.000 }, level = 1 }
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
		gadgets = { 21001, 21002, 21004, 21009, 21013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
