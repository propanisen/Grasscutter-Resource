local base_info = {
	group_id = 133722316
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 316001, gadget_id = 73154052, pos = { x = 9520.807, y = -700.558, z = 3773.893 }, rot = { x = 0.000, y = 355.000, z = 0.000 }, level = 1 },
	{ config_id = 316002, gadget_id = 70350081, pos = { x = 9516.827, y = -700.338, z = 3781.907 }, rot = { x = 0.000, y = 352.260, z = 0.000 }, level = 1 },
	{ config_id = 316004, gadget_id = 70950145, pos = { x = 9520.805, y = -699.773, z = 3774.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 316006, gadget_id = 70950145, pos = { x = 9520.807, y = -665.031, z = 3773.894 }, rot = { x = 0.000, y = 355.000, z = 0.000 }, level = 1 },
	{ config_id = 316008, gadget_id = 70950145, pos = { x = 9520.807, y = -653.214, z = 3773.894 }, rot = { x = 0.000, y = 355.000, z = 0.000 }, level = 1 },
	{ config_id = 316010, gadget_id = 70950145, pos = { x = 9520.807, y = -628.891, z = 3773.894 }, rot = { x = 0.000, y = 355.000, z = 0.000 }, level = 1 }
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
		gadgets = { 316001, 316002, 316004, 316006, 316008, 316010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
