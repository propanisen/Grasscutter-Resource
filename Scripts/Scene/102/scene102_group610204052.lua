local base_info = {
	group_id = 610204052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52002, gadget_id = 73064074, pos = { x = -731.924, y = -369.245, z = -1824.733 }, rot = { x = 0.000, y = 228.489, z = 0.000 }, level = 1 },
	{ config_id = 52033, gadget_id = 73137023, pos = { x = -586.688, y = -361.745, z = -1880.280 }, rot = { x = 342.050, y = 133.241, z = 5.496 }, level = 1, state = 203 },
	{ config_id = 52067, gadget_id = 73046034, pos = { x = -731.970, y = -369.056, z = -1824.572 }, rot = { x = 0.000, y = 328.229, z = 0.000 }, level = 1 },
	{ config_id = 52104, gadget_id = 73064074, pos = { x = -776.255, y = -377.336, z = -1807.226 }, rot = { x = 0.000, y = 312.907, z = 0.000 }, level = 1 },
	{ config_id = 52121, gadget_id = 70360001, pos = { x = -776.255, y = -377.336, z = -1807.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52141, gadget_id = 73064046, pos = { x = -587.377, y = -355.111, z = -1880.825 }, rot = { x = 8.180, y = -42.970, z = 0.000 }, level = 1 },
	{ config_id = 52142, gadget_id = 73137008, pos = { x = -586.590, y = -358.060, z = -1880.695 }, rot = { x = 5.976, y = 0.292, z = 5.596 }, level = 1, state = 201 },
	{ config_id = 52150, gadget_id = 73064010, pos = { x = -786.340, y = -369.539, z = -1833.502 }, rot = { x = 0.000, y = 26.687, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 52186, gadget_id = 707111125, pos = { x = -776.255, y = -377.020, z = -1807.226 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52187, gadget_id = 707111125, pos = { x = -731.924, y = -368.945, z = -1824.733 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52002, 52033, 52067, 52104, 52121, 52141, 52142, 52150, 52186, 52187 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
