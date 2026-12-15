local base_info = {
	group_id = 220234007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7005, gadget_id = 73010003, pos = { x = 320.808, y = 245.003, z = 373.759 }, rot = { x = 355.944, y = 180.938, z = 359.934 }, level = 1, state = 201 },
	{ config_id = 7006, gadget_id = 73010003, pos = { x = 330.647, y = 228.461, z = 369.316 }, rot = { x = 359.671, y = 269.225, z = 4.484 }, level = 1, state = 201 },
	{ config_id = 7007, gadget_id = 73010003, pos = { x = 319.567, y = 231.953, z = 374.497 }, rot = { x = 0.000, y = 180.278, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7008, gadget_id = 73010003, pos = { x = 319.567, y = 234.658, z = 374.497 }, rot = { x = 0.000, y = 180.278, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7015, gadget_id = 73010003, pos = { x = 327.196, y = 197.989, z = 357.329 }, rot = { x = 0.000, y = 271.447, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7016, gadget_id = 73010003, pos = { x = 303.704, y = 241.668, z = 360.413 }, rot = { x = 0.027, y = 90.305, z = 0.149 }, level = 1, state = 201 }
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
		gadgets = { 7005, 7006, 7007, 7008, 7015, 7016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
