local base_info = {
	group_id = 201161009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73150007, pos = { x = 64.906, y = 2.630, z = 65.975 }, rot = { x = 0.000, y = 314.653, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 73150007, pos = { x = 63.988, y = 2.630, z = 65.814 }, rot = { x = 0.000, y = 314.653, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 73150002, pos = { x = 51.888, y = 2.630, z = 76.748 }, rot = { x = 0.000, y = 91.982, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 73150002, pos = { x = 52.319, y = 2.630, z = 75.217 }, rot = { x = 0.000, y = 91.982, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 73150001, pos = { x = 52.765, y = 2.630, z = 76.250 }, rot = { x = 0.000, y = 91.982, z = 0.000 }, level = 1 },
	{ config_id = 9008, gadget_id = 73150004, pos = { x = 51.023, y = 2.630, z = 75.657 }, rot = { x = 0.000, y = 91.982, z = 0.000 }, level = 1 },
	{ config_id = 9009, gadget_id = 73150003, pos = { x = 50.658, y = 2.630, z = 76.353 }, rot = { x = 0.000, y = 91.982, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 73150005, pos = { x = 62.428, y = 2.630, z = 74.135 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 73150005, pos = { x = 63.420, y = 2.630, z = 74.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9019, gadget_id = 73150008, pos = { x = 58.340, y = 2.630, z = 62.957 }, rot = { x = 0.000, y = 59.479, z = 0.000 }, level = 1 },
	{ config_id = 9021, gadget_id = 73150009, pos = { x = 52.888, y = 2.630, z = 64.004 }, rot = { x = 0.000, y = 63.604, z = 0.000 }, level = 1 },
	{ config_id = 9023, gadget_id = 73150012, pos = { x = 59.083, y = 2.630, z = 69.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9005, 9006, 9007, 9008, 9009, 9015, 9016, 9019, 9021, 9023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
