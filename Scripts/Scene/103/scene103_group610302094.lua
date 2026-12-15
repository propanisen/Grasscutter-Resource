local base_info = {
	group_id = 610302094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 70520009, pos = { x = -162.012, y = 84.236, z = 87.420 }, rot = { x = 0.000, y = 49.072, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 94002, gadget_id = 70520009, pos = { x = -167.117, y = 90.203, z = 62.740 }, rot = { x = 0.000, y = 51.825, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 94003, gadget_id = 70520009, pos = { x = -83.030, y = 61.251, z = 83.896 }, rot = { x = 0.000, y = 306.294, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 94004, gadget_id = 70520009, pos = { x = -90.822, y = 87.389, z = 254.189 }, rot = { x = 0.000, y = 63.931, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 94005, gadget_id = 70520009, pos = { x = -85.654, y = 88.097, z = 257.666 }, rot = { x = 0.000, y = 76.338, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 94006, gadget_id = 70520005, pos = { x = -93.992, y = 91.662, z = 275.483 }, rot = { x = 0.000, y = 276.633, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 94007, gadget_id = 70520009, pos = { x = -107.160, y = 91.953, z = 278.023 }, rot = { x = 0.000, y = 308.452, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 94008, gadget_id = 70520009, pos = { x = -81.501, y = 90.855, z = 400.412 }, rot = { x = 0.000, y = 327.736, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 94001, 94002, 94003, 94004, 94005, 94006, 94007, 94008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
