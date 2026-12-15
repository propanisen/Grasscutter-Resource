local base_info = {
	group_id = 610203102
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 102001, gadget_id = 73138016, pos = { x = -1420.978, y = 364.620, z = -2513.931 }, rot = { x = -0.002, y = 221.757, z = 359.961 }, level = 1 },
	{ config_id = 102009, gadget_id = 70360001, pos = { x = -1420.978, y = 364.620, z = -2513.931 }, rot = { x = -0.001, y = 224.104, z = 359.961 }, level = 1 },
	{ config_id = 102026, gadget_id = 73138002, pos = { x = -1420.964, y = 366.215, z = -2513.918 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102028, gadget_id = 70330691, pos = { x = -1437.417, y = 363.229, z = -2521.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102029, gadget_id = 70330691, pos = { x = -1247.624, y = 603.934, z = -2214.159 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 102030, gadget_id = 70330691, pos = { x = -1301.516, y = 271.412, z = -1806.486 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 102001, 102009, 102026, 102028, 102029, 102030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
