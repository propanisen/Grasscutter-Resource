local base_info = {
	group_id = 610204023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73064130, pos = { x = -514.226, y = 195.360, z = -1648.715 }, rot = { x = 356.353, y = 62.835, z = 297.084 }, level = 1 },
	{ config_id = 23002, gadget_id = 73064046, pos = { x = -521.843, y = 197.421, z = -1631.237 }, rot = { x = 0.000, y = 0.000, z = 9.761 }, level = 1, state = 202 },
	{ config_id = 23003, gadget_id = 73181020, pos = { x = -521.405, y = 196.567, z = -1631.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23019, gadget_id = 73064011, pos = { x = -522.053, y = 198.109, z = -1624.344 }, rot = { x = 358.052, y = 315.299, z = 9.395 }, level = 1 },
	{ config_id = 23020, gadget_id = 73138008, pos = { x = -525.178, y = 196.660, z = -1622.463 }, rot = { x = 2.173, y = 158.325, z = 350.488 }, level = 1, state = 201 },
	{ config_id = 23021, gadget_id = 73138008, pos = { x = -519.936, y = 198.094, z = -1620.261 }, rot = { x = 6.530, y = 203.280, z = 352.826 }, level = 1, state = 201 },
	{ config_id = 23024, gadget_id = 73138025, pos = { x = -547.941, y = 194.681, z = -1619.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 23027, gadget_id = 73064129, pos = { x = -533.130, y = 193.859, z = -1624.087 }, rot = { x = 10.747, y = 116.668, z = 331.677 }, level = 1, state = 202 },
	{ config_id = 23028, gadget_id = 73064131, pos = { x = -533.270, y = 192.520, z = -1643.770 }, rot = { x = 303.930, y = 213.342, z = 166.431 }, level = 1, state = 202 }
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
		gadgets = { 23001, 23002, 23003, 23019, 23020, 23021, 23024, 23027, 23028 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
