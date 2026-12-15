local base_info = {
	group_id = 133509050
}

monsters = {
	{ config_id = 50018, monster_id = 28050904, pos = { x = -1272.178, y = 297.122, z = 9421.148 }, rot = { x = 294.382, y = 220.300, z = 60.123 }, level = 90, pose_id = 101 },
	{ config_id = 50019, monster_id = 28050903, pos = { x = -1275.625, y = 301.376, z = 9418.773 }, rot = { x = 0.000, y = 162.812, z = 0.000 }, level = 90, pose_id = 101 },
	{ config_id = 50021, monster_id = 28030718, pos = { x = -1273.006, y = 327.176, z = 9474.871 }, rot = { x = 0.000, y = 287.925, z = 0.000 }, level = 90 },
	{ config_id = 50022, monster_id = 28030718, pos = { x = -1262.110, y = 334.625, z = 9494.846 }, rot = { x = 0.000, y = 89.789, z = 0.000 }, level = 90 },
	{ config_id = 50023, monster_id = 28030718, pos = { x = -1257.274, y = 334.132, z = 9493.704 }, rot = { x = 0.000, y = 310.662, z = 0.000 }, level = 90 }
}

npcs = {
}

gadgets = {
	{ config_id = 50007, gadget_id = 70711601, pos = { x = -1272.364, y = 300.227, z = 9414.805 }, rot = { x = 0.000, y = 30.979, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 50014, gadget_id = 70900801, pos = { x = -1262.010, y = 347.600, z = 9507.500 }, rot = { x = 332.501, y = 357.564, z = 1.003 }, level = 1, state = 201 },
	{ config_id = 50016, gadget_id = 70290285, pos = { x = -1273.426, y = 326.701, z = 9473.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50017, gadget_id = 70350542, pos = { x = -1272.275, y = 301.859, z = 9414.721 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 50043, gadget_id = 70350542, pos = { x = -1261.306, y = 334.472, z = 9492.191 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50049, gadget_id = 70331082, pos = { x = -1275.150, y = 302.350, z = 9418.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 50050, gadget_id = 73002030, pos = { x = -1271.130, y = 285.350, z = 9415.820 }, rot = { x = 338.760, y = 287.837, z = 4.788 }, level = 1 }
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
		monsters = { 50018, 50019, 50021, 50022, 50023 },
		gadgets = { 50007, 50014, 50016, 50017, 50043, 50049, 50050 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
