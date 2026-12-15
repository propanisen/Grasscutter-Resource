local base_info = {
	group_id = 511010152
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 152001, gadget_id = 70217027, pos = { x = 1715.959, y = 558.601, z = 4587.111 }, rot = { x = 17.693, y = 87.478, z = 358.953 }, level = 1 },
	{ config_id = 152002, gadget_id = 70217027, pos = { x = 1758.553, y = 563.140, z = 4649.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152003, gadget_id = 70210101, pos = { x = 1744.431, y = 570.707, z = 4567.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 152004, gadget_id = 70210101, pos = { x = 1758.722, y = 564.586, z = 4594.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 152001, 152002, 152003, 152004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
