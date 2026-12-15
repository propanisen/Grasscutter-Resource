local base_info = {
	group_id = 133401184
}

monsters = {
	{ config_id = 184002, monster_id = 26151002, pos = { x = 3292.791, y = 322.166, z = 4501.426 }, rot = { x = 0.000, y = 106.929, z = 0.000 }, level = 28, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 184003, monster_id = 26151002, pos = { x = 3299.715, y = 320.785, z = 4499.702 }, rot = { x = 0.000, y = 279.300, z = 0.000 }, level = 28, pose_id = 13, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 184001, gadget_id = 70211196, pos = { x = 3295.990, y = 323.647, z = 4502.453 }, rot = { x = 342.474, y = 7.864, z = 9.170 }, level = 1, state = 101 },
	{ config_id = 184005, gadget_id = 70360001, pos = { x = 3290.471, y = 326.362, z = 4487.082 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 184002, 184003 },
		gadgets = { 184001, 184005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
