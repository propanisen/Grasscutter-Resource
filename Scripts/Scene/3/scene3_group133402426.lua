local base_info = {
	group_id = 133402426
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 426004, gadget_id = 70360001, pos = { x = 3071.025, y = 440.105, z = 3699.163 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 426012, gadget_id = 71700703, pos = { x = 3256.829, y = 443.200, z = 3195.743 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 426019, gadget_id = 70710882, pos = { x = 3256.870, y = 443.203, z = 3195.669 }, rot = { x = 270.787, y = 20.628, z = 158.590 }, level = 1 },
	{ config_id = 426020, gadget_id = 70711024, pos = { x = 3256.748, y = 443.228, z = 3195.808 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 426004, 426012, 426019, 426020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
