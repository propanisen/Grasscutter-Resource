local base_info = {
	group_id = 133307510
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 510001, gadget_id = 70330450, pos = { x = -1218.439, y = 32.589, z = 5718.125 }, rot = { x = 0.000, y = 0.000, z = 351.414 }, level = 1 },
	{ config_id = 510002, gadget_id = 70330449, pos = { x = -1218.439, y = 32.589, z = 5718.125 }, rot = { x = 0.000, y = 0.000, z = 351.418 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 510003, gadget_id = 70330450, pos = { x = -1272.849, y = 42.517, z = 5682.393 }, rot = { x = 346.361, y = 359.155, z = 349.303 }, level = 1 },
	{ config_id = 510004, gadget_id = 70330449, pos = { x = -1272.849, y = 42.517, z = 5682.393 }, rot = { x = 346.372, y = 359.153, z = 349.327 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 510005, gadget_id = 70330450, pos = { x = -1280.565, y = 43.524, z = 5680.134 }, rot = { x = 353.270, y = 0.688, z = 354.155 }, level = 1 },
	{ config_id = 510006, gadget_id = 70330449, pos = { x = -1280.565, y = 43.524, z = 5680.134 }, rot = { x = 353.268, y = 0.688, z = 354.155 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 510001, 510002, 510003, 510004, 510005, 510006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
