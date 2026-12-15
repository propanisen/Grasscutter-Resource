local base_info = {
	group_id = 133508148
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 148008, gadget_id = 70801019, pos = { x = -260.200, y = 289.310, z = 9915.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148023, gadget_id = 73009052, pos = { x = -259.810, y = 289.310, z = 9913.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 148037, gadget_id = 73005009, pos = { x = -259.810, y = 289.310, z = 9913.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 148008, 148023, 148037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
