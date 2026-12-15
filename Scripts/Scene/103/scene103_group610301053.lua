local base_info = {
	group_id = 610301053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53003, gadget_id = 73110015, pos = { x = 819.564, y = 199.595, z = 477.508 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 53004, gadget_id = 73110013, pos = { x = 831.615, y = 197.672, z = 473.982 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 53010, gadget_id = 73110009, pos = { x = 798.100, y = 191.764, z = 475.837 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 53011, gadget_id = 73122011, pos = { x = 793.169, y = 186.897, z = 449.056 }, rot = { x = 0.000, y = 181.199, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 53013, gadget_id = 73122011, pos = { x = 787.648, y = 191.378, z = 463.475 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 53014, gadget_id = 73110013, pos = { x = 798.092, y = 191.784, z = 478.899 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 53003, 53004, 53010, 53011, 53013, 53014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
