local base_info = {
	group_id = 610221067
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 67001, gadget_id = 73064065, pos = { x = -682.883, y = -703.401, z = 6491.727 }, rot = { x = 0.000, y = 324.041, z = 0.000 }, level = 1 },
	{ config_id = 67002, gadget_id = 73138053, pos = { x = -678.753, y = -709.873, z = 6491.409 }, rot = { x = 0.000, y = 181.635, z = 0.000 }, level = 1 },
	{ config_id = 67009, gadget_id = 707111125, pos = { x = -678.764, y = -709.366, z = 6491.374 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 67010, gadget_id = 73064011, pos = { x = -689.849, y = -708.535, z = 6482.313 }, rot = { x = 357.884, y = 23.710, z = 348.388 }, level = 1 },
	{ config_id = 67013, gadget_id = 73064011, pos = { x = -666.066, y = -707.788, z = 6445.846 }, rot = { x = 349.239, y = 92.181, z = 11.948 }, level = 1 }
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
		gadgets = { 67001, 67002, 67009, 67010, 67013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
