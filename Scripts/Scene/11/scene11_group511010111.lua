local base_info = {
	group_id = 511010111
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 111001, gadget_id = 70540057, pos = { x = 1350.364, y = 925.833, z = 4921.710 }, rot = { x = 0.000, y = 68.448, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 111002, gadget_id = 70540057, pos = { x = 1392.320, y = 849.440, z = 4850.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 111003, gadget_id = 70540057, pos = { x = 1410.165, y = 820.025, z = 4845.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 111004, gadget_id = 70540057, pos = { x = 1418.971, y = 824.365, z = 4856.082 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 111006, gadget_id = 70540054, pos = { x = 1409.068, y = 851.498, z = 4864.738 }, rot = { x = 1.319, y = 261.212, z = 337.620 }, level = 1, point_type = 2062 }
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
		gadgets = { 111001, 111002, 111003, 111004, 111006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
