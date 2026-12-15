local base_info = {
	group_id = 220320008
}

monsters = {
	{ config_id = 8001, monster_id = 35010207, pos = { x = 1980.644, y = 260.838, z = 9363.852 }, rot = { x = 0.000, y = 177.218, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700128 }
}

npcs = {
}

gadgets = {
	{ config_id = 8002, gadget_id = 73113007, pos = { x = 1983.684, y = 266.253, z = 9343.147 }, rot = { x = 2.116, y = 313.188, z = 359.669 }, level = 1 },
	{ config_id = 8003, gadget_id = 73113006, pos = { x = 1982.865, y = 265.932, z = 9342.121 }, rot = { x = 10.931, y = 5.126, z = 16.640 }, level = 1, state = 201 },
	{ config_id = 8006, gadget_id = 70290196, pos = { x = 1979.504, y = 271.578, z = 9329.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8010, gadget_id = 73113036, pos = { x = 1987.609, y = 271.498, z = 9336.514 }, rot = { x = 18.851, y = -0.001, z = 8.593 }, level = 1 },
	{ config_id = 8011, gadget_id = 73113028, pos = { x = 1986.563, y = 272.059, z = 9332.309 }, rot = { x = 349.902, y = 107.568, z = 0.000 }, level = 1 },
	{ config_id = 8012, gadget_id = 73113028, pos = { x = 1996.378, y = 271.701, z = 9336.663 }, rot = { x = 8.829, y = 342.369, z = 0.000 }, level = 1 },
	{ config_id = 8013, gadget_id = 73003025, pos = { x = 1992.172, y = 271.278, z = 9339.747 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8014, gadget_id = 73003025, pos = { x = 1995.518, y = 272.086, z = 9340.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8015, gadget_id = 73003025, pos = { x = 1993.710, y = 271.022, z = 9341.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8017, gadget_id = 73113007, pos = { x = 1983.684, y = 266.253, z = 9343.147 }, rot = { x = 2.116, y = 313.188, z = 359.669 }, level = 1 },
	{ config_id = 8018, gadget_id = 73113006, pos = { x = 1982.865, y = 265.932, z = 9342.121 }, rot = { x = 10.931, y = 5.126, z = 16.640 }, level = 1, state = 201 },
	{ config_id = 8019, gadget_id = 70291219, pos = { x = 1889.293, y = 240.656, z = 9258.580 }, rot = { x = 0.000, y = 346.790, z = 0.000 }, level = 1 },
	{ config_id = 8020, gadget_id = 70331131, pos = { x = 1987.943, y = 271.836, z = 9335.942 }, rot = { x = 0.000, y = 334.633, z = 0.000 }, level = 1 }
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
		monsters = { 8001 },
		gadgets = { 8002, 8003, 8006, 8010, 8011, 8012, 8013, 8014, 8015, 8017, 8018, 8019, 8020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
