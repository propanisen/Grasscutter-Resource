local base_info = {
	group_id = 133502022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22004, gadget_id = 74004008, pos = { x = -2533.528, y = 200.128, z = 8479.221 }, rot = { x = 0.000, y = 159.931, z = 0.000 }, level = 1, point_type = 9429 },
	{ config_id = 22005, gadget_id = 74004008, pos = { x = -2534.314, y = 199.515, z = 8480.547 }, rot = { x = 0.000, y = 279.748, z = 0.000 }, level = 1, point_type = 9429 },
	{ config_id = 22006, gadget_id = 74004008, pos = { x = -2533.984, y = 199.669, z = 8482.690 }, rot = { x = 0.000, y = 197.683, z = 0.000 }, level = 1, point_type = 9429 },
	{ config_id = 22007, gadget_id = 74004008, pos = { x = -2535.371, y = 199.215, z = 8476.393 }, rot = { x = 0.000, y = 322.065, z = 0.000 }, level = 1, point_type = 9429 },
	{ config_id = 22008, gadget_id = 74004008, pos = { x = -2534.827, y = 199.720, z = 8471.663 }, rot = { x = 0.000, y = 287.003, z = 0.000 }, level = 1, point_type = 9429 }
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
		gadgets = { 22004, 22005, 22006, 22007, 22008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
