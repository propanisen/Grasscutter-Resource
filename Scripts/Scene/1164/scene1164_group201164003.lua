local base_info = {
	group_id = 201164003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73137065, pos = { x = 118.997, y = 11.430, z = 98.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70360089, pos = { x = 119.062, y = 11.501, z = 98.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73137065, pos = { x = 111.376, y = 11.237, z = 110.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70360089, pos = { x = 111.348, y = 12.005, z = 110.716 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73137065, pos = { x = 118.829, y = 11.172, z = 105.947 }, rot = { x = 0.000, y = 272.292, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 70360089, pos = { x = 119.338, y = 12.103, z = 106.050 }, rot = { x = 0.000, y = 272.292, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 73137065, pos = { x = 117.403, y = 11.352, z = 101.960 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3008, gadget_id = 70360089, pos = { x = 117.323, y = 12.355, z = 102.379 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3006, 3007, 3008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
