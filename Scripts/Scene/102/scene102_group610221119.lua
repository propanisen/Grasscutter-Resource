local base_info = {
	group_id = 610221119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119001, gadget_id = 70211131, pos = { x = -612.890, y = -754.653, z = 6800.442 }, rot = { x = 355.102, y = 140.854, z = 358.231 }, level = 1 },
	{ config_id = 119002, gadget_id = 70211101, pos = { x = -617.083, y = -755.036, z = 6763.225 }, rot = { x = 3.806, y = 87.866, z = 6.093 }, level = 1 },
	{ config_id = 119003, gadget_id = 70211101, pos = { x = -638.042, y = -748.872, z = 6764.827 }, rot = { x = 358.384, y = 107.558, z = 358.645 }, level = 1 }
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
		gadgets = { 119001, 119002, 119003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
