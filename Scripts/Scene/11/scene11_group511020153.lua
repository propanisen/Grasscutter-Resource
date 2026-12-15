local base_info = {
	group_id = 511020153
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 153002, gadget_id = 70330961, pos = { x = 1491.618, y = 128.383, z = 3862.871 }, rot = { x = 0.000, y = 89.100, z = 0.000 }, level = 1 },
	{ config_id = 153003, gadget_id = 70330691, pos = { x = 1491.328, y = 127.045, z = 3862.551 }, rot = { x = 0.000, y = 120.945, z = 0.000 }, level = 1 },
	{ config_id = 153022, gadget_id = 70330747, pos = { x = 1494.541, y = 128.715, z = 3852.970 }, rot = { x = 0.000, y = 25.675, z = 0.000 }, level = 1 },
	{ config_id = 153030, gadget_id = 70330960, pos = { x = 1497.101, y = 128.826, z = 3851.356 }, rot = { x = 0.000, y = 19.545, z = 0.000 }, level = 1 },
	{ config_id = 153032, gadget_id = 70330976, pos = { x = 1491.618, y = 128.383, z = 3862.871 }, rot = { x = 0.000, y = 89.100, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 153051, gadget_id = 70330960, pos = { x = 1491.512, y = 128.390, z = 3857.286 }, rot = { x = 0.000, y = 78.896, z = 0.000 }, level = 1 }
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
		gadgets = { 153002, 153003, 153022, 153030, 153032, 153051 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
