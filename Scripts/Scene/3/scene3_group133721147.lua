local base_info = {
	group_id = 133721147
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 147001, gadget_id = 70210137, pos = { x = 9349.022, y = 256.350, z = 4801.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 147002, gadget_id = 70210137, pos = { x = 9342.360, y = 255.618, z = 4839.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 147003, gadget_id = 70210137, pos = { x = 9280.961, y = 256.999, z = 4831.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 147004, gadget_id = 70210137, pos = { x = 9337.864, y = 257.205, z = 4834.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 147001, 147002, 147003, 147004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
