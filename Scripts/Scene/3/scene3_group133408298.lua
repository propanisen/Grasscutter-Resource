local base_info = {
	group_id = 133408298
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 298001, gadget_id = 70320089, pos = { x = 4487.594, y = 363.315, z = 4383.358 }, rot = { x = 312.099, y = 224.178, z = 22.276 }, level = 1, state = 201 },
	{ config_id = 298002, gadget_id = 70320091, pos = { x = 4505.549, y = 397.186, z = 4388.717 }, rot = { x = 328.963, y = 290.108, z = 161.061 }, level = 1, mark_flag = 1 },
	{ config_id = 298003, gadget_id = 70320088, pos = { x = 4492.626, y = 380.790, z = 4393.058 }, rot = { x = 7.821, y = 152.000, z = 37.516 }, level = 1, mark_flag = 2 },
	{ config_id = 298005, gadget_id = 70320088, pos = { x = 4501.321, y = 375.751, z = 4383.405 }, rot = { x = 342.865, y = 294.482, z = 348.348 }, level = 1, mark_flag = 2 },
	{ config_id = 298006, gadget_id = 70360001, pos = { x = 4505.845, y = 398.951, z = 4389.174 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 298007, gadget_id = 70320100, pos = { x = 4505.686, y = 397.775, z = 4388.971 }, rot = { x = 336.687, y = 292.840, z = 341.280 }, level = 1 },
	{ config_id = 298009, gadget_id = 70320091, pos = { x = 4483.740, y = 365.060, z = 4386.280 }, rot = { x = 21.240, y = 107.241, z = 12.119 }, level = 1, state = 201, mark_flag = 1 },
	{ config_id = 298010, gadget_id = 70320088, pos = { x = 4496.451, y = 385.789, z = 4380.275 }, rot = { x = 1.986, y = 21.159, z = 66.449 }, level = 1, mark_flag = 2 },
	{ config_id = 298012, gadget_id = 70320088, pos = { x = 4502.109, y = 385.767, z = 4393.707 }, rot = { x = 343.338, y = 201.219, z = 27.671 }, level = 1, mark_flag = 2 },
	{ config_id = 298019, gadget_id = 70360001, pos = { x = 4505.143, y = 396.166, z = 4389.776 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 298021, gadget_id = 70320088, pos = { x = 4503.778, y = 397.843, z = 4387.252 }, rot = { x = 68.692, y = 275.993, z = 170.055 }, level = 1, mark_flag = 2 }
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
		gadgets = { 298001, 298002, 298003, 298005, 298006, 298007, 298009, 298010, 298012, 298019, 298021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
