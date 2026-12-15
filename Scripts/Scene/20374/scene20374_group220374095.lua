local base_info = {
	group_id = 220374095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95001, gadget_id = 73231027, pos = { x = 2482.051, y = 225.798, z = -955.649 }, rot = { x = 0.000, y = 351.992, z = 0.000 }, level = 1 },
	{ config_id = 95002, gadget_id = 70710066, pos = { x = 2400.908, y = 202.400, z = -943.921 }, rot = { x = 0.000, y = 24.246, z = 0.000 }, level = 1 },
	{ config_id = 95003, gadget_id = 73231028, pos = { x = 2382.274, y = 223.974, z = -972.699 }, rot = { x = 0.000, y = 28.744, z = 0.000 }, level = 1 },
	{ config_id = 95004, gadget_id = 70710065, pos = { x = 2524.780, y = 206.618, z = -899.470 }, rot = { x = 0.000, y = 315.788, z = 0.000 }, level = 1 },
	{ config_id = 95011, gadget_id = 73231024, pos = { x = 2336.317, y = 209.990, z = -896.379 }, rot = { x = 0.000, y = 189.647, z = 0.000 }, level = 1 },
	{ config_id = 95014, gadget_id = 73231024, pos = { x = 2361.841, y = 205.709, z = -905.613 }, rot = { x = 2.876, y = 80.807, z = 354.167 }, level = 1 }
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
		gadgets = { 95001, 95002, 95003, 95004, 95011, 95014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
