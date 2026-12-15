local base_info = {
	group_id = 133401415
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 415001, gadget_id = 70330481, pos = { x = 3683.670, y = 357.376, z = 5020.703 }, rot = { x = 0.000, y = 83.662, z = 0.000 }, level = 1 },
	{ config_id = 415002, gadget_id = 70330494, pos = { x = 3654.235, y = 357.376, z = 5017.432 }, rot = { x = 0.000, y = 83.662, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 415003, gadget_id = 70330541, pos = { x = 3706.566, y = 357.376, z = 5023.246 }, rot = { x = 270.000, y = 83.662, z = 0.000 }, level = 1 },
	{ config_id = 415004, gadget_id = 70330652, pos = { x = 3709.407, y = 358.598, z = 5033.375 }, rot = { x = 0.000, y = 327.545, z = 0.000 }, level = 1 },
	{ config_id = 415006, gadget_id = 70330748, pos = { x = 3739.728, y = 369.550, z = 4980.352 }, rot = { x = 3.872, y = 197.448, z = 346.234 }, level = 1 },
	{ config_id = 415012, gadget_id = 70330474, pos = { x = 3683.670, y = 357.376, z = 5020.703 }, rot = { x = 0.000, y = 83.662, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 415013, gadget_id = 70360001, pos = { x = 3702.322, y = 359.977, z = 5023.857 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 415001, 415002, 415003, 415004, 415006, 415012, 415013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
