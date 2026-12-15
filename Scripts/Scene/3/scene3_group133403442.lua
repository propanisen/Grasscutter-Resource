local base_info = {
	group_id = 133403442
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 442007, gadget_id = 70330609, pos = { x = 3033.647, y = 381.454, z = 4342.230 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 442008, gadget_id = 70330494, pos = { x = 3033.406, y = 365.155, z = 4342.357 }, rot = { x = 270.000, y = 359.948, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 442009, gadget_id = 70330541, pos = { x = 3033.647, y = 373.301, z = 4342.230 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 442012, gadget_id = 70330541, pos = { x = 3027.594, y = 380.240, z = 4346.782 }, rot = { x = 272.615, y = 306.937, z = 0.003 }, level = 1 },
	{ config_id = 442013, gadget_id = 70330542, pos = { x = 3033.647, y = 380.203, z = 4342.230 }, rot = { x = 0.000, y = 200.705, z = 0.000 }, level = 1 },
	{ config_id = 442014, gadget_id = 70330494, pos = { x = 3023.173, y = 380.218, z = 4350.052 }, rot = { x = 357.242, y = 128.207, z = 0.095 }, level = 1 },
	{ config_id = 442019, gadget_id = 70330676, pos = { x = 3025.440, y = 368.950, z = 4365.359 }, rot = { x = 354.300, y = 13.612, z = 19.745 }, level = 1 }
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
		gadgets = { 442007, 442008, 442009, 442012, 442013, 442014, 442019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
