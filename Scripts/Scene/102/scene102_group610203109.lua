local base_info = {
	group_id = 610203109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109001, gadget_id = 73064086, pos = { x = -1514.572, y = 53.535, z = -2617.483 }, rot = { x = 0.000, y = 63.667, z = 0.000 }, level = 1 },
	{ config_id = 109002, gadget_id = 73064086, pos = { x = -1514.572, y = 55.490, z = -2617.483 }, rot = { x = 0.000, y = 63.667, z = 0.000 }, level = 1 },
	{ config_id = 109003, gadget_id = 73064046, pos = { x = -1522.611, y = 59.242, z = -2608.360 }, rot = { x = 0.000, y = 224.285, z = 0.000 }, level = 1 },
	{ config_id = 109008, gadget_id = 73064037, pos = { x = -1521.656, y = 52.959, z = -2603.947 }, rot = { x = 357.770, y = 264.080, z = 279.196 }, level = 1 },
	{ config_id = 109009, gadget_id = 73137008, pos = { x = -1522.609, y = 56.973, z = -2608.416 }, rot = { x = 1.442, y = 357.387, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 109010, gadget_id = 73137033, pos = { x = -1522.606, y = 54.575, z = -2608.476 }, rot = { x = 1.442, y = 357.387, z = 0.000 }, level = 1 },
	{ config_id = 109014, gadget_id = 73064045, pos = { x = -1524.992, y = 54.359, z = -2607.222 }, rot = { x = 0.000, y = 121.813, z = 0.000 }, level = 1 },
	{ config_id = 109015, gadget_id = 70360001, pos = { x = -1524.992, y = 52.855, z = -2607.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 109019, gadget_id = 73138002, pos = { x = -1524.992, y = 55.313, z = -2607.222 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 109001, 109002, 109003, 109008, 109009, 109010, 109014, 109015, 109019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
