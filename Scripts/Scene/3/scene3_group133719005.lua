local base_info = {
	group_id = 133719005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73151118, pos = { x = 8905.498, y = 209.073, z = 3412.541 }, rot = { x = 0.000, y = 184.637, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70210137, pos = { x = 8912.019, y = 209.073, z = 3400.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5010, gadget_id = 70210137, pos = { x = 8905.407, y = 209.073, z = 3412.489 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 70360001, pos = { x = 8905.550, y = 209.073, z = 3407.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5017, gadget_id = 70330744, pos = { x = 8905.550, y = 209.073, z = 3407.202 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5018, gadget_id = 70360001, pos = { x = 8905.283, y = 209.073, z = 3412.981 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5019, gadget_id = 70360001, pos = { x = 8911.943, y = 209.073, z = 3400.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5008, 5010, 5014, 5017, 5018, 5019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
