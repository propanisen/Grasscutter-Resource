local base_info = {
	group_id = 610227015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 73064135, pos = { x = -500.245, y = -78.422, z = -3939.139 }, rot = { x = 335.891, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 73064135, pos = { x = -499.049, y = -76.142, z = -3928.511 }, rot = { x = 0.000, y = 1.310, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15003, gadget_id = 73064135, pos = { x = -510.828, y = -78.132, z = -3927.465 }, rot = { x = 320.763, y = 71.280, z = 358.403 }, level = 1 },
	{ config_id = 15004, gadget_id = 73064135, pos = { x = -512.665, y = -76.109, z = -3931.471 }, rot = { x = 0.000, y = 37.643, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15005, gadget_id = 73064138, pos = { x = -502.452, y = -77.633, z = -3937.858 }, rot = { x = 318.794, y = 343.152, z = 0.452 }, level = 1 },
	{ config_id = 15006, gadget_id = 73064138, pos = { x = -497.972, y = -77.687, z = -3938.732 }, rot = { x = 316.692, y = 52.326, z = 2.952 }, level = 1 },
	{ config_id = 15007, gadget_id = 73064137, pos = { x = -499.988, y = -77.253, z = -3936.870 }, rot = { x = 272.587, y = 32.916, z = 16.045 }, level = 1 },
	{ config_id = 15008, gadget_id = 73064137, pos = { x = -510.538, y = -77.041, z = -3929.936 }, rot = { x = 86.312, y = 256.198, z = 178.942 }, level = 1 },
	{ config_id = 15009, gadget_id = 73064137, pos = { x = -509.503, y = -77.387, z = -3928.020 }, rot = { x = 0.809, y = 359.610, z = 356.131 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004, 15005, 15006, 15007, 15008, 15009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
