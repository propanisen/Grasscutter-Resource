local base_info = {
	group_id = 133722080
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 80001, gadget_id = 73154064, pos = { x = 10025.070, y = -489.272, z = 3903.255 }, rot = { x = 31.940, y = 229.589, z = 353.688 }, level = 1 },
	{ config_id = 80005, gadget_id = 73094112, pos = { x = 10009.870, y = -510.095, z = 3895.541 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80006, gadget_id = 73151018, pos = { x = 10021.080, y = -487.915, z = 3908.068 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80071, gadget_id = 73151018, pos = { x = 10013.170, y = -506.994, z = 3890.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80072, gadget_id = 73151018, pos = { x = 10012.780, y = -507.357, z = 3891.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80073, gadget_id = 73154138, pos = { x = 10028.490, y = -486.181, z = 3906.312 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 80076, gadget_id = 70211001, pos = { x = 10005.940, y = -505.064, z = 3876.917 }, rot = { x = 8.585, y = 319.706, z = 351.532 }, level = 1 },
	{ config_id = 80080, gadget_id = 73224001, pos = { x = 10002.140, y = -501.972, z = 3872.500 }, rot = { x = 357.899, y = 246.807, z = 359.708 }, level = 1 },
	{ config_id = 80087, gadget_id = 70950145, pos = { x = 10011.590, y = -510.051, z = 3897.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 80088, gadget_id = 73003025, pos = { x = 10005.770, y = -505.057, z = 3876.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 80001, 80005, 80006, 80071, 80072, 80073, 80076, 80080, 80087, 80088 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
