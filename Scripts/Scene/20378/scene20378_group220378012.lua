local base_info = {
	group_id = 220378012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73110038, pos = { x = 293.742, y = 141.853, z = 331.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 73110038, pos = { x = 422.920, y = 118.249, z = 278.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 73110040, pos = { x = 267.108, y = 140.739, z = 332.657 }, rot = { x = 0.000, y = 82.669, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 73110082, pos = { x = 420.667, y = 124.969, z = 319.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12008, gadget_id = 73110082, pos = { x = 301.586, y = 170.499, z = 416.996 }, rot = { x = 5.430, y = 142.345, z = 0.000 }, level = 1 },
	{ config_id = 12009, gadget_id = 73110082, pos = { x = 383.731, y = 197.355, z = 445.894 }, rot = { x = 21.099, y = 160.432, z = 1.296 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004, 12008, 12009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
