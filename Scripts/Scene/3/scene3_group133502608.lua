local base_info = {
	group_id = 133502608
}

monsters = {
	{ config_id = 608019, monster_id = 21010101, pos = { x = -2978.963, y = 203.063, z = 8417.547 }, rot = { x = 0.000, y = 311.025, z = 0.000 }, level = 102, pose_id = 9016, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 608020, monster_id = 21010401, pos = { x = -2974.643, y = 200.815, z = 8420.655 }, rot = { x = 0.000, y = 66.800, z = 0.000 }, level = 102, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 608007, gadget_id = 73003050, pos = { x = -2728.140, y = 201.280, z = 8422.617 }, rot = { x = 0.000, y = 240.246, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 608008, gadget_id = 73003050, pos = { x = -2925.784, y = 267.816, z = 8340.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 608009, gadget_id = 73003050, pos = { x = -2980.231, y = 203.777, z = 8418.741 }, rot = { x = 0.000, y = 339.035, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 608010, gadget_id = 70360001, pos = { x = -2925.784, y = 267.816, z = 8340.509 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 608013, gadget_id = 70360001, pos = { x = -2980.231, y = 203.777, z = 8418.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 608019, 608020 },
		gadgets = { 608007, 608008, 608009, 608010, 608013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
