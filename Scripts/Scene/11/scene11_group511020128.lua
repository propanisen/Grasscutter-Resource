local base_info = {
	group_id = 511020128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 70330971, pos = { x = 1642.078, y = 181.843, z = 3946.284 }, rot = { x = 1.375, y = 76.455, z = 0.000 }, level = 1 },
	{ config_id = 128003, gadget_id = 70330973, pos = { x = 1679.956, y = 188.049, z = 3956.188 }, rot = { x = 356.831, y = 255.600, z = 17.727 }, level = 1 }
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
		gadgets = { 128001, 128003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
