local base_info = {
	group_id = 133719009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73176105, pos = { x = 8761.783, y = 207.391, z = 3202.588 }, rot = { x = 0.000, y = 269.645, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 70360001, pos = { x = 8761.461, y = 207.805, z = 3202.589 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 73073018, pos = { x = 8766.950, y = 223.192, z = 3199.622 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9011, gadget_id = 73073018, pos = { x = 8757.185, y = 207.553, z = 3205.957 }, rot = { x = 0.000, y = 141.210, z = 0.000 }, level = 1 },
	{ config_id = 9012, gadget_id = 70360001, pos = { x = 8766.972, y = 223.418, z = 3199.814 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9005, 9010, 9011, 9012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
