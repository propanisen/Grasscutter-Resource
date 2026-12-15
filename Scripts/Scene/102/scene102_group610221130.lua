local base_info = {
	group_id = 610221130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130001, gadget_id = 73138053, pos = { x = -628.386, y = -678.803, z = 6549.179 }, rot = { x = 356.727, y = 139.565, z = 23.658 }, level = 1 },
	{ config_id = 130002, gadget_id = 73138002, pos = { x = -629.730, y = -676.516, z = 6548.102 }, rot = { x = 3.332, y = 0.352, z = 359.103 }, level = 1 },
	{ config_id = 130003, gadget_id = 73137006, pos = { x = -629.809, y = -678.005, z = 6547.957 }, rot = { x = 6.258, y = 285.236, z = 353.166 }, level = 1, state = 201 },
	{ config_id = 130010, gadget_id = 73137029, pos = { x = -640.247, y = -658.465, z = 6549.464 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 130011, gadget_id = 73137029, pos = { x = -642.716, y = -658.239, z = 6555.633 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 130012, gadget_id = 73137029, pos = { x = -593.175, y = -660.916, z = 6549.246 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 130013, gadget_id = 73137008, pos = { x = -640.247, y = -658.465, z = 6549.464 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 130014, gadget_id = 73137008, pos = { x = -642.716, y = -658.239, z = 6555.633 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 130015, gadget_id = 73137008, pos = { x = -593.175, y = -660.916, z = 6549.246 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 130016, gadget_id = 73137023, pos = { x = -639.911, y = -666.808, z = 6549.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 130017, gadget_id = 73137023, pos = { x = -642.662, y = -666.135, z = 6556.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 130018, gadget_id = 73137023, pos = { x = -593.354, y = -669.351, z = 6549.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 130001, 130002, 130003, 130010, 130011, 130012, 130013, 130014, 130015, 130016, 130017, 130018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
