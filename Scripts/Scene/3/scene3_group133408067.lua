local base_info = {
	group_id = 133408067
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 67002, gadget_id = 70291522, pos = { x = 4231.554, y = 321.696, z = 4992.052 }, rot = { x = 309.883, y = 310.028, z = 88.794 }, level = 1 },
	{ config_id = 67003, gadget_id = 70291523, pos = { x = 4230.907, y = 318.971, z = 4993.265 }, rot = { x = 67.376, y = 325.076, z = 103.667 }, level = 1 },
	{ config_id = 67006, gadget_id = 70291527, pos = { x = 4230.802, y = 319.303, z = 4993.370 }, rot = { x = 359.803, y = 216.737, z = 4.675 }, level = 1 }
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
		gadgets = { 67002, 67003, 67006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
