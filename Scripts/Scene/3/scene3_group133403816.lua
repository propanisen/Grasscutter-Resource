local base_info = {
	group_id = 133403816
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 816001, gadget_id = 73167011, pos = { x = 3514.969, y = 452.648, z = 4161.440 }, rot = { x = 0.000, y = 189.974, z = 0.000 }, level = 1 },
	{ config_id = 816010, gadget_id = 70710470, pos = { x = 3519.510, y = 452.742, z = 4154.070 }, rot = { x = 0.000, y = 257.914, z = 0.000 }, level = 1 },
	{ config_id = 816011, gadget_id = 73177040, pos = { x = 3519.510, y = 452.742, z = 4154.070 }, rot = { x = 0.000, y = 257.914, z = 0.000 }, level = 1 },
	{ config_id = 816015, gadget_id = 70710470, pos = { x = 3511.720, y = 452.742, z = 4159.560 }, rot = { x = 0.000, y = 171.163, z = 0.000 }, level = 1 },
	{ config_id = 816016, gadget_id = 73177040, pos = { x = 3511.720, y = 452.742, z = 4159.560 }, rot = { x = 0.000, y = 171.163, z = 0.000 }, level = 1 },
	{ config_id = 816018, gadget_id = 70710470, pos = { x = 3520.250, y = 452.742, z = 4160.610 }, rot = { x = 0.000, y = 225.055, z = 0.000 }, level = 1 },
	{ config_id = 816019, gadget_id = 73177040, pos = { x = 3520.250, y = 452.742, z = 4160.610 }, rot = { x = 0.000, y = 225.055, z = 0.000 }, level = 1 },
	{ config_id = 816043, gadget_id = 70291631, pos = { x = 3515.005, y = 453.316, z = 4161.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 816001, 816010, 816011, 816015, 816016, 816018, 816019, 816043 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
