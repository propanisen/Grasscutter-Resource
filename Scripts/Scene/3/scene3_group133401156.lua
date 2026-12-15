local base_info = {
	group_id = 133401156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70330567, pos = { x = 3172.954, y = 180.882, z = 4156.106 }, rot = { x = 339.527, y = 205.559, z = 354.679 }, level = 1 },
	{ config_id = 156005, gadget_id = 70330567, pos = { x = 3156.476, y = 190.325, z = 4162.394 }, rot = { x = 306.912, y = 208.092, z = 53.441 }, level = 1 },
	{ config_id = 156006, gadget_id = 70330573, pos = { x = 3173.177, y = 196.494, z = 4163.539 }, rot = { x = 57.702, y = 14.644, z = 122.759 }, level = 1 },
	{ config_id = 156007, gadget_id = 70330573, pos = { x = 3174.635, y = 196.889, z = 4161.994 }, rot = { x = 21.000, y = 25.559, z = 174.679 }, level = 1 },
	{ config_id = 156016, gadget_id = 70330535, pos = { x = 3173.531, y = 195.893, z = 4163.776 }, rot = { x = 349.757, y = 8.877, z = 2.722 }, level = 1 },
	{ config_id = 156017, gadget_id = 70330572, pos = { x = 3173.777, y = 189.937, z = 4159.479 }, rot = { x = 22.101, y = 119.705, z = 89.466 }, level = 1 },
	{ config_id = 156018, gadget_id = 70330572, pos = { x = 3166.898, y = 194.475, z = 4162.861 }, rot = { x = 344.502, y = 23.267, z = 349.403 }, level = 1 }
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
		gadgets = { 156001, 156005, 156006, 156007, 156016, 156017, 156018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
