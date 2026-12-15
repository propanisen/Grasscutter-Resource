local base_info = {
	group_id = 201160003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73167026, pos = { x = 62.011, y = 0.312, z = -61.455 }, rot = { x = 0.000, y = 267.449, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73167043, pos = { x = 49.838, y = 0.932, z = -59.465 }, rot = { x = 0.000, y = 209.628, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73167042, pos = { x = 50.144, y = 0.932, z = -59.781 }, rot = { x = 0.000, y = 256.179, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73167064, pos = { x = 49.838, y = 0.932, z = -59.465 }, rot = { x = 0.000, y = 209.628, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73167063, pos = { x = 50.144, y = 0.932, z = -59.781 }, rot = { x = 0.000, y = 256.179, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
