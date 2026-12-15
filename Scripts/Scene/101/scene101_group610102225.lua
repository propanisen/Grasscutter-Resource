local base_info = {
	group_id = 610102225
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 225001, gadget_id = 73019003, pos = { x = 25.280, y = 173.920, z = -85.250 }, rot = { x = 0.533, y = 306.131, z = 30.003 }, level = 1 },
	{ config_id = 225002, gadget_id = 73019002, pos = { x = 30.430, y = 176.940, z = -81.160 }, rot = { x = 333.897, y = 238.577, z = 356.610 }, level = 1 },
	{ config_id = 225003, gadget_id = 73019002, pos = { x = 25.590, y = 178.640, z = -80.490 }, rot = { x = 11.556, y = 64.578, z = 15.680 }, level = 1 },
	{ config_id = 225004, gadget_id = 73019001, pos = { x = 22.810, y = 177.680, z = -83.830 }, rot = { x = 352.082, y = 32.902, z = 14.739 }, level = 1 },
	{ config_id = 225005, gadget_id = 73019003, pos = { x = 72.480, y = 184.250, z = -233.020 }, rot = { x = 29.882, y = 18.567, z = 15.139 }, level = 1 },
	{ config_id = 225006, gadget_id = 73019002, pos = { x = 62.580, y = 180.550, z = -227.350 }, rot = { x = 355.080, y = 354.705, z = 17.685 }, level = 1 },
	{ config_id = 225007, gadget_id = 73019001, pos = { x = 69.830, y = 186.150, z = -233.860 }, rot = { x = 347.319, y = 83.391, z = 15.054 }, level = 1 },
	{ config_id = 225008, gadget_id = 73019003, pos = { x = 47.350, y = 173.210, z = -202.000 }, rot = { x = 358.354, y = 336.583, z = 28.935 }, level = 1 },
	{ config_id = 225009, gadget_id = 73019002, pos = { x = 48.630, y = 175.410, z = -202.840 }, rot = { x = 332.777, y = 29.221, z = 359.923 }, level = 1 },
	{ config_id = 225010, gadget_id = 73019003, pos = { x = 70.420, y = 178.170, z = -99.540 }, rot = { x = 4.316, y = 189.309, z = 335.834 }, level = 1 },
	{ config_id = 225011, gadget_id = 73019002, pos = { x = 66.170, y = 180.530, z = -95.530 }, rot = { x = 50.085, y = 280.441, z = 35.670 }, level = 1 },
	{ config_id = 225014, gadget_id = 70360001, pos = { x = 66.170, y = 180.530, z = -95.530 }, rot = { x = 50.085, y = 280.441, z = 35.670 }, level = 1 },
	{ config_id = 225015, gadget_id = 70360001, pos = { x = 66.170, y = 180.530, z = -95.530 }, rot = { x = 50.085, y = 280.441, z = 35.670 }, level = 1 }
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
		gadgets = { 225001, 225002, 225003, 225004, 225005, 225006, 225007, 225008, 225009, 225010, 225011, 225014, 225015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
