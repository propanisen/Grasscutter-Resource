local base_info = {
	group_id = 610204105
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 105001, gadget_id = 73064074, pos = { x = -673.750, y = 178.098, z = -1681.627 }, rot = { x = 0.000, y = 266.031, z = 0.000 }, level = 1 },
	{ config_id = 105012, gadget_id = 70360001, pos = { x = -673.933, y = 177.356, z = -1681.640 }, rot = { x = 0.000, y = 266.031, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 105026, gadget_id = 70211112, pos = { x = -669.484, y = 177.827, z = -1689.963 }, rot = { x = 358.879, y = 13.743, z = 8.108 }, level = 1, state = 101 },
	{ config_id = 105032, gadget_id = 70211101, pos = { x = -669.721, y = 177.691, z = -1699.534 }, rot = { x = 352.237, y = 14.388, z = 11.564 }, level = 1 }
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
		gadgets = { 105001, 105012, 105026, 105032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
