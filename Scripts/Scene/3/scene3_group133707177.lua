local base_info = {
	group_id = 133707177
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 177001, gadget_id = 73144062, pos = { x = 9067.113, y = -9.065, z = 8481.517 }, rot = { x = 0.000, y = 13.687, z = 0.000 }, level = 1 },
	{ config_id = 177002, gadget_id = 73144062, pos = { x = 9062.135, y = -9.239, z = 8488.417 }, rot = { x = 0.000, y = 167.132, z = 0.000 }, level = 1 },
	{ config_id = 177003, gadget_id = 73190025, pos = { x = 9071.149, y = -3.144, z = 8483.632 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 177004, gadget_id = 73144062, pos = { x = 9075.726, y = -8.746, z = 8490.453 }, rot = { x = 0.000, y = 276.685, z = 0.000 }, level = 1 }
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
		gadgets = { 177001, 177002, 177003, 177004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
