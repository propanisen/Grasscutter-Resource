local base_info = {
	group_id = 133709193
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 193001, gadget_id = 73176016, pos = { x = 8179.923, y = 539.099, z = 6219.623 }, rot = { x = 0.000, y = 300.002, z = 0.000 }, level = 1 },
	{ config_id = 193002, gadget_id = 73176016, pos = { x = 8162.475, y = 539.159, z = 6220.465 }, rot = { x = 0.000, y = 60.001, z = 0.000 }, level = 1 },
	{ config_id = 193005, gadget_id = 73094163, pos = { x = 8171.562, y = 533.043, z = 6233.355 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 193010, gadget_id = 73200012, pos = { x = 8171.029, y = 538.123, z = 6208.370 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 193012, gadget_id = 73168030, pos = { x = 8170.996, y = 538.140, z = 6208.405 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 193013, gadget_id = 73176079, pos = { x = 8170.978, y = 535.070, z = 6211.212 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 193023, gadget_id = 70211021, pos = { x = 8159.979, y = 532.966, z = 6219.037 }, rot = { x = 0.000, y = 61.236, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 193024, gadget_id = 70211101, pos = { x = 8181.098, y = 534.994, z = 6216.416 }, rot = { x = 0.000, y = 329.431, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 193025, gadget_id = 70211101, pos = { x = 8161.296, y = 532.923, z = 6217.640 }, rot = { x = 0.974, y = 30.011, z = 358.877 }, level = 1, state = 101 },
	{ config_id = 193037, gadget_id = 70950145, pos = { x = 8171.657, y = 533.053, z = 6233.563 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 193001, 193002, 193005, 193010, 193012, 193013, 193023, 193024, 193025, 193037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
