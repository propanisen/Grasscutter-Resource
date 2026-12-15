local base_info = {
	group_id = 133316257
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 257001, gadget_id = 70310200, pos = { x = 539.720, y = 246.580, z = 6468.056 }, rot = { x = 0.000, y = 212.400, z = 0.000 }, level = 1 },
	{ config_id = 257002, gadget_id = 70310200, pos = { x = 545.101, y = 258.017, z = 6471.165 }, rot = { x = 0.000, y = 248.416, z = 0.000 }, level = 1 },
	{ config_id = 257003, gadget_id = 70310200, pos = { x = 557.583, y = 262.821, z = 6474.792 }, rot = { x = 0.000, y = 275.598, z = 0.000 }, level = 1 },
	{ config_id = 257004, gadget_id = 70310200, pos = { x = 568.423, y = 266.994, z = 6467.551 }, rot = { x = 0.000, y = 309.034, z = 0.000 }, level = 1 },
	{ config_id = 257005, gadget_id = 70211101, pos = { x = 541.691, y = 239.414, z = 6465.996 }, rot = { x = 0.000, y = 219.510, z = 358.066 }, level = 1 },
	{ config_id = 257006, gadget_id = 70310198, pos = { x = 507.260, y = 226.892, z = 6463.545 }, rot = { x = 0.000, y = 104.013, z = 0.000 }, level = 1 },
	{ config_id = 257007, gadget_id = 70330255, pos = { x = 541.637, y = 249.536, z = 6469.348 }, rot = { x = 286.342, y = 46.552, z = 13.381 }, level = 1 },
	{ config_id = 257008, gadget_id = 70330255, pos = { x = 546.361, y = 259.263, z = 6471.682 }, rot = { x = 341.953, y = 67.283, z = 3.230 }, level = 1 },
	{ config_id = 257009, gadget_id = 70330255, pos = { x = 560.576, y = 264.912, z = 6473.733 }, rot = { x = 342.369, y = 125.919, z = 355.425 }, level = 1 },
	{ config_id = 257015, gadget_id = 70220103, pos = { x = 552.088, y = 263.507, z = 6471.929 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 257001, 257002, 257003, 257004, 257005, 257006, 257007, 257008, 257009, 257015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
