local base_info = {
	group_id = 133404116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70291485, pos = { x = 2684.176, y = 405.656, z = 3523.703 }, rot = { x = 17.013, y = 4.999, z = 331.012 }, level = 1 },
	{ config_id = 116002, gadget_id = 70291485, pos = { x = 2692.940, y = 420.170, z = 3527.394 }, rot = { x = 61.953, y = 356.717, z = 0.127 }, level = 1 },
	{ config_id = 116003, gadget_id = 70291485, pos = { x = 2692.050, y = 428.106, z = 3542.264 }, rot = { x = 7.270, y = 349.952, z = 335.741 }, level = 1 }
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
		gadgets = { 116001, 116002, 116003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
