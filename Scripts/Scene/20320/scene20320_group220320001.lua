local base_info = {
	group_id = 220320001
}

monsters = {
	{ config_id = 1019, monster_id = 35010207, pos = { x = 1946.907, y = 246.627, z = 9227.769 }, rot = { x = 0.000, y = 278.488, z = 0.000 }, level = 90, title_id = 7001, special_name_id = 2700107 }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70290196, pos = { x = 1936.643, y = 250.848, z = 9217.077 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1021, gadget_id = 73113007, pos = { x = 1916.930, y = 245.910, z = 9241.280 }, rot = { x = 358.746, y = 15.632, z = 1.282 }, level = 1 },
	{ config_id = 1022, gadget_id = 73113006, pos = { x = 1921.145, y = 244.996, z = 9238.344 }, rot = { x = 0.000, y = 358.838, z = 4.707 }, level = 1, state = 201 },
	{ config_id = 1023, gadget_id = 70290196, pos = { x = 1919.994, y = 246.153, z = 9233.579 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1034, gadget_id = 70291219, pos = { x = 1946.907, y = 246.627, z = 9227.769 }, rot = { x = 0.000, y = 278.488, z = 0.000 }, level = 1 },
	{ config_id = 1036, gadget_id = 73113034, pos = { x = 1917.481, y = 245.865, z = 9237.012 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1019 },
		gadgets = { 1001, 1021, 1022, 1023, 1034, 1036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
