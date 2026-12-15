local base_info = {
	group_id = 133314423
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 423001, gadget_id = 70220067, pos = { x = -880.659, y = 58.062, z = 4576.463 }, rot = { x = 4.796, y = 173.618, z = 354.198 }, level = 1 },
	{ config_id = 423003, gadget_id = 70220065, pos = { x = -879.185, y = 58.186, z = 4576.534 }, rot = { x = 2.924, y = 178.069, z = 0.247 }, level = 1 },
	{ config_id = 423004, gadget_id = 70210101, pos = { x = -882.575, y = 56.963, z = 4570.835 }, rot = { x = 0.000, y = 9.510, z = 0.000 }, level = 1 },
	{ config_id = 423005, gadget_id = 70220066, pos = { x = -905.019, y = 54.354, z = 4586.558 }, rot = { x = 355.989, y = 43.574, z = 351.323 }, level = 1 },
	{ config_id = 423006, gadget_id = 70220066, pos = { x = -905.659, y = 54.582, z = 4588.118 }, rot = { x = 349.010, y = 43.717, z = 2.422 }, level = 1 },
	{ config_id = 423007, gadget_id = 70210101, pos = { x = -904.196, y = 54.252, z = 4586.501 }, rot = { x = 0.000, y = 254.831, z = 0.000 }, level = 1 }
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
		gadgets = { 423001, 423003, 423004, 423005, 423006, 423007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
