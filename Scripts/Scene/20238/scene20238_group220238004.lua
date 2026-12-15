local base_info = {
	group_id = 220238004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4005, gadget_id = 74006020, pos = { x = -1668.297, y = 50.348, z = 8166.685 }, rot = { x = 0.000, y = 173.826, z = 0.000 }, level = 1 },
	{ config_id = 4015, gadget_id = 70310582, pos = { x = -1668.297, y = 50.348, z = 8166.685 }, rot = { x = 3.589, y = 173.826, z = 356.063 }, level = 1 },
	{ config_id = 4017, gadget_id = 74006024, pos = { x = -1696.790, y = 47.654, z = 8140.703 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4018, gadget_id = 74006024, pos = { x = -1638.947, y = 55.722, z = 8156.550 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4019, gadget_id = 74006024, pos = { x = -1687.933, y = 52.458, z = 8190.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4020, gadget_id = 74006023, pos = { x = -1676.200, y = 49.583, z = 8169.206 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 74006024, pos = { x = -1678.750, y = 40.345, z = 8171.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4005, 4015, 4017, 4018, 4019, 4020, 4021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
