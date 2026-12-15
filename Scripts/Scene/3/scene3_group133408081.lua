local base_info = {
	group_id = 133408081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81001, gadget_id = 70291579, pos = { x = 4989.319, y = 326.825, z = 4564.040 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 81002, gadget_id = 70320100, pos = { x = 4985.079, y = 330.759, z = 4549.066 }, rot = { x = 0.683, y = 88.676, z = 357.844 }, level = 1, state = 901 },
	{ config_id = 81004, gadget_id = 70291631, pos = { x = 4989.319, y = 327.787, z = 4564.040 }, rot = { x = 16.686, y = 332.105, z = 14.277 }, level = 1 },
	{ config_id = 81006, gadget_id = 70291631, pos = { x = 4986.251, y = 256.754, z = 4557.417 }, rot = { x = 0.408, y = 110.187, z = 9.876 }, level = 1 },
	{ config_id = 81007, gadget_id = 70320100, pos = { x = 4986.251, y = 256.754, z = 4557.417 }, rot = { x = 0.408, y = 110.187, z = 9.876 }, level = 1, state = 901 }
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
		gadgets = { 81001, 81002, 81004, 81006, 81007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
