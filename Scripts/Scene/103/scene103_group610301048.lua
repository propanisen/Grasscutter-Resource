local base_info = {
	group_id = 610301048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 73110025, pos = { x = 384.956, y = 234.214, z = 560.458 }, rot = { x = 0.000, y = 252.087, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 48006, gadget_id = 73110032, pos = { x = 366.553, y = 234.254, z = 554.403 }, rot = { x = 0.000, y = 236.043, z = 0.000 }, level = 1 },
	{ config_id = 48007, gadget_id = 73110032, pos = { x = 367.151, y = 233.810, z = 553.366 }, rot = { x = 0.000, y = 236.043, z = 0.000 }, level = 1 },
	{ config_id = 48008, gadget_id = 73110032, pos = { x = 366.553, y = 235.467, z = 554.403 }, rot = { x = 0.000, y = 236.043, z = 0.000 }, level = 1 },
	{ config_id = 48009, gadget_id = 73110032, pos = { x = 367.177, y = 235.023, z = 553.429 }, rot = { x = 0.000, y = 236.043, z = 0.000 }, level = 1 },
	{ config_id = 48019, gadget_id = 73110032, pos = { x = 365.491, y = 233.979, z = 559.121 }, rot = { x = 0.000, y = 266.660, z = 0.000 }, level = 1 },
	{ config_id = 48020, gadget_id = 73110032, pos = { x = 365.589, y = 234.167, z = 557.918 }, rot = { x = 0.000, y = 264.072, z = 0.000 }, level = 1 },
	{ config_id = 48021, gadget_id = 73110032, pos = { x = 365.491, y = 235.212, z = 559.120 }, rot = { x = 0.000, y = 266.660, z = 0.000 }, level = 1 },
	{ config_id = 48022, gadget_id = 73110032, pos = { x = 365.590, y = 235.363, z = 557.912 }, rot = { x = 0.000, y = 264.072, z = 0.000 }, level = 1 }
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
		gadgets = { 48001, 48006, 48007, 48008, 48009, 48019, 48020, 48021, 48022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
