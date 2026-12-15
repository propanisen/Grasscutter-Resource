local base_info = {
	group_id = 220341003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3040, gadget_id = 73164005, pos = { x = 308.092, y = 279.672, z = 1935.097 }, rot = { x = 0.000, y = -90.000, z = 0.000 }, level = 1 },
	{ config_id = 3044, gadget_id = 73164005, pos = { x = 313.276, y = 279.036, z = 1908.352 }, rot = { x = 0.000, y = -90.000, z = 0.000 }, level = 1 },
	{ config_id = 3048, gadget_id = 73164005, pos = { x = 317.561, y = 278.226, z = 1886.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3052, gadget_id = 73164005, pos = { x = 324.983, y = 278.226, z = 1869.132 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3053, gadget_id = 73164005, pos = { x = 303.822, y = 278.226, z = 1857.031 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3040, 3044, 3048, 3052, 3053 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
