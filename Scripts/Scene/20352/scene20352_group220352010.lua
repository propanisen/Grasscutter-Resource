local base_info = {
	group_id = 220352010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73176068, pos = { x = 1337.503, y = 225.205, z = 610.434 }, rot = { x = 0.000, y = 34.184, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 73176069, pos = { x = 1365.228, y = 261.620, z = 611.128 }, rot = { x = 0.000, y = 327.865, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 73176068, pos = { x = 1355.758, y = 261.860, z = 656.462 }, rot = { x = 0.000, y = 187.528, z = 0.000 }, level = 1 },
	{ config_id = 10011, gadget_id = 73176068, pos = { x = 1346.385, y = 204.754, z = 656.955 }, rot = { x = 0.000, y = 346.359, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10004, 10011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
