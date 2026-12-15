local base_info = {
	group_id = 133722164
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 164001, gadget_id = 73176079, pos = { x = 10049.180, y = -503.928, z = 3955.813 }, rot = { x = 359.448, y = 190.613, z = 359.964 }, level = 1 },
	{ config_id = 164002, gadget_id = 73176080, pos = { x = 10041.970, y = -503.499, z = 3962.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 164003, gadget_id = 73176081, pos = { x = 10047.420, y = -503.956, z = 3958.214 }, rot = { x = 0.000, y = 144.432, z = 0.000 }, level = 1 },
	{ config_id = 164011, gadget_id = 73151018, pos = { x = 10044.080, y = -503.908, z = 3963.886 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 164001, 164002, 164003, 164011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
