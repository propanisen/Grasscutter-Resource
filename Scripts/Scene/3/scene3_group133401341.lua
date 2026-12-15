local base_info = {
	group_id = 133401341
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 341001, gadget_id = 70330579, pos = { x = 3491.000, y = 453.164, z = 4713.942 }, rot = { x = 0.000, y = 345.720, z = 0.000 }, level = 1 },
	{ config_id = 341003, gadget_id = 70360001, pos = { x = 3492.163, y = 493.891, z = 4709.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 341006, gadget_id = 70360001, pos = { x = 3490.990, y = 453.264, z = 4713.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 341007, gadget_id = 70360001, pos = { x = 3490.932, y = 494.125, z = 4714.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 341010, gadget_id = 70330580, pos = { x = 3491.215, y = 452.927, z = 4713.601 }, rot = { x = 0.000, y = 344.201, z = 0.000 }, level = 1 },
	{ config_id = 341011, gadget_id = 70330580, pos = { x = 3490.970, y = 492.945, z = 4714.032 }, rot = { x = 0.000, y = 344.151, z = 0.000 }, level = 1 }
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
		gadgets = { 341001, 341003, 341006, 341007, 341010, 341011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
