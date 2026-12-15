local base_info = {
	group_id = 610221110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110001, gadget_id = 73064046, pos = { x = -606.553, y = -655.000, z = 6575.390 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 110003, gadget_id = 73064046, pos = { x = -631.656, y = -654.784, z = 6590.532 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 110005, gadget_id = 73137020, pos = { x = -606.553, y = -655.000, z = 6581.296 }, rot = { x = 90.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 110006, gadget_id = 73137020, pos = { x = -631.656, y = -654.784, z = 6595.903 }, rot = { x = 90.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 110009, gadget_id = 73064011, pos = { x = -627.593, y = -680.369, z = 6554.044 }, rot = { x = 354.073, y = 286.010, z = 317.422 }, level = 1 },
	{ config_id = 110010, gadget_id = 73064046, pos = { x = -603.656, y = -661.308, z = 6604.071 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 110011, gadget_id = 73137020, pos = { x = -603.656, y = -661.308, z = 6604.071 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 110001, 110003, 110005, 110006, 110009, 110010, 110011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
