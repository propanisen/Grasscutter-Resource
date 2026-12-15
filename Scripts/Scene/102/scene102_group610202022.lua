local base_info = {
	group_id = 610202022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73064064, pos = { x = 691.960, y = 45.050, z = 63.130 }, rot = { x = 0.000, y = 222.236, z = 0.000 }, level = 1 },
	{ config_id = 22002, gadget_id = 73064019, pos = { x = 698.926, y = 41.626, z = 59.474 }, rot = { x = 46.194, y = 94.419, z = 90.560 }, level = 1, state = 201 },
	{ config_id = 22007, gadget_id = 73064010, pos = { x = 721.378, y = 55.669, z = 101.093 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22008, gadget_id = 73064010, pos = { x = 716.505, y = 45.688, z = 80.486 }, rot = { x = 0.000, y = 266.478, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22009, gadget_id = 73064011, pos = { x = 717.839, y = 45.840, z = 77.580 }, rot = { x = 342.101, y = 357.699, z = 14.371 }, level = 1 },
	{ config_id = 22010, gadget_id = 73064011, pos = { x = 723.334, y = 47.953, z = 80.050 }, rot = { x = 15.124, y = 20.320, z = 8.034 }, level = 1 },
	{ config_id = 22011, gadget_id = 73064011, pos = { x = 716.689, y = 46.439, z = 75.409 }, rot = { x = 354.520, y = 328.771, z = 359.257 }, level = 1 },
	{ config_id = 22016, gadget_id = 73064011, pos = { x = 690.692, y = 39.514, z = 73.999 }, rot = { x = 359.771, y = 276.196, z = 25.225 }, level = 1 },
	{ config_id = 22018, gadget_id = 70360001, pos = { x = 617.932, y = 4.330, z = -85.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22019, gadget_id = 73064010, pos = { x = 698.992, y = 41.623, z = 60.475 }, rot = { x = 30.401, y = 2.919, z = 74.692 }, level = 1, state = 203 }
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
		gadgets = { 22001, 22002, 22007, 22008, 22009, 22010, 22011, 22016, 22018, 22019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
