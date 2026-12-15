local base_info = {
	group_id = 133706003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3007, gadget_id = 73176060, pos = { x = 8053.576, y = 95.866, z = 6485.769 }, rot = { x = 352.183, y = 266.706, z = 334.375 }, level = 1 },
	{ config_id = 3012, gadget_id = 73176073, pos = { x = 8060.240, y = 94.200, z = 6478.670 }, rot = { x = 0.000, y = 277.500, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 73176073, pos = { x = 8060.240, y = 94.200, z = 6478.670 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 },
	{ config_id = 3014, gadget_id = 73176073, pos = { x = 8060.240, y = 94.200, z = 6478.670 }, rot = { x = 0.000, y = 7.500, z = 0.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 73176073, pos = { x = 8060.240, y = 94.200, z = 6478.670 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 3016, gadget_id = 73189015, pos = { x = 8040.278, y = 95.357, z = 6475.618 }, rot = { x = 0.000, y = 349.498, z = 0.000 }, level = 1 },
	{ config_id = 3020, gadget_id = 70950145, pos = { x = 8073.173, y = 103.547, z = 6482.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3007, 3012, 3013, 3014, 3015, 3016, 3020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
