local base_info = {
	group_id = 220287001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73076009, pos = { x = 3708.438, y = 221.750, z = 9205.515 }, rot = { x = 0.000, y = 37.885, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1002, gadget_id = 73068047, pos = { x = 3766.653, y = 214.852, z = 9259.333 }, rot = { x = 0.000, y = 201.725, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73076008, pos = { x = 3707.911, y = 256.620, z = 9180.600 }, rot = { x = 0.000, y = 333.973, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73076007, pos = { x = 3714.087, y = 236.654, z = 9183.806 }, rot = { x = 359.100, y = 39.324, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 73072024, pos = { x = 3748.164, y = 218.573, z = 9209.277 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 1006, gadget_id = 73080005, pos = { x = 3757.256, y = 217.481, z = 9207.640 }, rot = { x = 358.405, y = 279.658, z = 352.481 }, level = 1 },
	{ config_id = 1007, gadget_id = 70900393, pos = { x = 3798.913, y = 199.946, z = 9293.069 }, rot = { x = 11.276, y = 115.644, z = 358.589 }, level = 1 },
	{ config_id = 1008, gadget_id = 70900393, pos = { x = 3798.259, y = 200.000, z = 9281.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 70900393, pos = { x = 3796.343, y = 199.992, z = 9297.440 }, rot = { x = 359.589, y = 226.280, z = 353.487 }, level = 1 },
	{ config_id = 1010, gadget_id = 70900393, pos = { x = 3799.754, y = 199.722, z = 9279.274 }, rot = { x = 354.103, y = 20.515, z = 347.404 }, level = 1 },
	{ config_id = 1012, gadget_id = 70900393, pos = { x = 3787.459, y = 200.371, z = 9287.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009, 1010, 1012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
