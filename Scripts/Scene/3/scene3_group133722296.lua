local base_info = {
	group_id = 133722296
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 296001, gadget_id = 70211151, pos = { x = 10809.030, y = -64.111, z = 4439.107 }, rot = { x = 6.163, y = 71.027, z = 0.394 }, level = 1 },
	{ config_id = 296002, gadget_id = 73225002, pos = { x = 10806.380, y = -60.650, z = 4439.850 }, rot = { x = 10.700, y = 125.246, z = 186.407 }, level = 1 },
	{ config_id = 296004, gadget_id = 73225003, pos = { x = 10803.390, y = -60.482, z = 4439.779 }, rot = { x = 2.915, y = 91.678, z = 5.606 }, level = 1 },
	{ config_id = 296005, gadget_id = 73225004, pos = { x = 10803.390, y = -60.482, z = 4439.779 }, rot = { x = 2.915, y = 91.678, z = 5.606 }, level = 1 },
	{ config_id = 296007, gadget_id = 73154011, pos = { x = 10814.010, y = -55.555, z = 4455.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 296008, gadget_id = 73154101, pos = { x = 10814.010, y = -55.555, z = 4455.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 296010, gadget_id = 73154047, pos = { x = 10808.410, y = -64.486, z = 4433.088 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 296001, 296002, 296004, 296005, 296007, 296008, 296010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
