local base_info = {
	group_id = 220343057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57001, gadget_id = 70330365, pos = { x = -2349.314, y = 217.691, z = 5561.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57002, gadget_id = 70330341, pos = { x = -2343.187, y = 221.312, z = 5557.569 }, rot = { x = 270.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 57004, gadget_id = 70360001, pos = { x = -2349.314, y = 219.041, z = 5561.435 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57006, gadget_id = 70360001, pos = { x = -2354.700, y = 195.183, z = 5556.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 57023, gadget_id = 70330341, pos = { x = -2354.700, y = 195.125, z = 5556.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 57001, 57002, 57004, 57006, 57023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
