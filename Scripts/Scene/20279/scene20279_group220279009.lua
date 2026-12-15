local base_info = {
	group_id = 220279009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9015, gadget_id = 73138022, pos = { x = 69.913, y = 28.760, z = -42.250 }, rot = { x = 337.627, y = 90.000, z = 180.000 }, level = 1 },
	{ config_id = 9018, gadget_id = 73064046, pos = { x = 0.000, y = 60.403, z = -115.742 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 9023, gadget_id = 73137020, pos = { x = 0.000, y = 61.403, z = -115.742 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1, state = 201 },
	{ config_id = 9024, gadget_id = 73064046, pos = { x = 66.733, y = -0.019, z = -105.541 }, rot = { x = 0.000, y = 0.000, z = 90.000 }, level = 1 },
	{ config_id = 9025, gadget_id = 73137020, pos = { x = 67.733, y = -0.019, z = -105.541 }, rot = { x = 0.000, y = 0.000, z = 90.000 }, level = 1, state = 201 },
	{ config_id = 9026, gadget_id = 73064046, pos = { x = 0.000, y = -67.693, z = -96.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9027, gadget_id = 73137020, pos = { x = 0.000, y = -68.693, z = -96.572 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 9029, gadget_id = 73064046, pos = { x = 45.023, y = -45.327, z = -40.152 }, rot = { x = 0.000, y = 180.000, z = 318.951 }, level = 1 },
	{ config_id = 9030, gadget_id = 73137020, pos = { x = 45.679, y = -46.081, z = -40.152 }, rot = { x = 0.000, y = 180.000, z = 318.951 }, level = 1, state = 201 }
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
		gadgets = { 9015, 9018, 9023, 9024, 9025, 9026, 9027, 9029, 9030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
