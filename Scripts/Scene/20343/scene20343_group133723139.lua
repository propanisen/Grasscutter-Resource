local base_info = {
	group_id = 133723139
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 139001, gadget_id = 73151020, pos = { x = 9669.969, y = 161.820, z = 3520.630 }, rot = { x = 357.668, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139002, gadget_id = 73151019, pos = { x = 9659.220, y = 145.138, z = 3402.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 139033, gadget_id = 70360001, pos = { x = 9660.745, y = 151.017, z = 3361.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139054, gadget_id = 73151064, pos = { x = 9602.991, y = 134.733, z = 3350.178 }, rot = { x = 10.342, y = 268.499, z = 3.274 }, level = 1 },
	{ config_id = 139062, gadget_id = 70801165, pos = { x = 9654.617, y = 140.362, z = 3410.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139095, gadget_id = 73176057, pos = { x = 9635.786, y = 133.724, z = 3442.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139096, gadget_id = 73176057, pos = { x = 9635.538, y = 133.422, z = 3443.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139100, gadget_id = 73122023, pos = { x = 9619.140, y = 127.220, z = 3294.730 }, rot = { x = 4.090, y = 10.903, z = 26.830 }, level = 1 },
	{ config_id = 139101, gadget_id = 73122023, pos = { x = 9639.010, y = 127.040, z = 3304.600 }, rot = { x = 16.332, y = 311.506, z = 14.535 }, level = 1 },
	{ config_id = 139102, gadget_id = 73122023, pos = { x = 9607.430, y = 124.010, z = 3288.710 }, rot = { x = 18.738, y = 337.444, z = 19.966 }, level = 1 }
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
		gadgets = { 139001, 139002, 139033, 139054, 139062, 139095, 139096, 139100, 139101, 139102 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
