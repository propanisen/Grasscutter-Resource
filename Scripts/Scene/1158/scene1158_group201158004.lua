local base_info = {
	group_id = 201158004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 74047030, pos = { x = -12.174, y = 0.011, z = 22.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 74047008, pos = { x = -13.212, y = 0.000, z = 23.197 }, rot = { x = 0.000, y = 100.892, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 74047008, pos = { x = -11.965, y = 0.011, z = 20.551 }, rot = { x = 0.000, y = 353.102, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 74047008, pos = { x = -10.851, y = 0.000, z = 23.430 }, rot = { x = 0.000, y = 251.711, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 74047024, pos = { x = -12.605, y = 0.810, z = 22.735 }, rot = { x = 0.000, y = 328.554, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 74047024, pos = { x = -11.712, y = 0.810, z = 22.739 }, rot = { x = 0.000, y = 180.892, z = 0.000 }, level = 1 },
	{ config_id = 4010, gadget_id = 74049010, pos = { x = -11.586, y = 0.810, z = 22.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4011, gadget_id = 74049004, pos = { x = -12.720, y = 0.804, z = 22.189 }, rot = { x = 0.000, y = 158.631, z = 0.000 }, level = 1 },
	{ config_id = 4013, gadget_id = 74049002, pos = { x = -12.126, y = 0.810, z = 22.375 }, rot = { x = 0.000, y = 34.463, z = 0.000 }, level = 1 },
	{ config_id = 4014, gadget_id = 74049009, pos = { x = -12.498, y = 0.810, z = 21.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4015, gadget_id = 74047024, pos = { x = -12.052, y = 0.810, z = 21.548 }, rot = { x = 0.000, y = 180.892, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003, 4004, 4006, 4007, 4010, 4011, 4013, 4014, 4015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
