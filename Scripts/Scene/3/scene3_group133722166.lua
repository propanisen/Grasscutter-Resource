local base_info = {
	group_id = 133722166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166001, gadget_id = 73176079, pos = { x = 10047.500, y = -504.015, z = 3954.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 166002, gadget_id = 73176080, pos = { x = 10058.790, y = -501.165, z = 3967.802 }, rot = { x = 0.000, y = 257.227, z = 0.000 }, level = 1 },
	{ config_id = 166003, gadget_id = 73176081, pos = { x = 10049.060, y = -504.121, z = 3956.371 }, rot = { x = 0.000, y = 224.965, z = 0.000 }, level = 1 },
	{ config_id = 166010, gadget_id = 73151055, pos = { x = 10054.420, y = -504.022, z = 3952.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 166016, gadget_id = 73151018, pos = { x = 10047.800, y = -503.867, z = 3962.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 166001, 166002, 166003, 166010, 166016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
