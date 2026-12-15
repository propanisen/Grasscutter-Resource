local base_info = {
	group_id = 133721109
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 109001, gadget_id = 73094008, pos = { x = 9884.937, y = -336.509, z = 4618.721 }, rot = { x = 69.978, y = 129.403, z = 332.220 }, level = 1 },
	{ config_id = 109002, gadget_id = 73094008, pos = { x = 9882.125, y = -335.617, z = 4620.721 }, rot = { x = 6.197, y = 119.877, z = 354.779 }, level = 1 },
	{ config_id = 109003, gadget_id = 73094048, pos = { x = 9883.690, y = -335.736, z = 4622.355 }, rot = { x = 10.479, y = 151.987, z = 3.304 }, level = 1 },
	{ config_id = 109007, gadget_id = 70331131, pos = { x = 9884.209, y = -335.579, z = 4624.820 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 109014, gadget_id = 73094008, pos = { x = 9884.837, y = -336.586, z = 4620.122 }, rot = { x = 1.955, y = 155.584, z = 0.529 }, level = 1 },
	{ config_id = 109015, gadget_id = 73094008, pos = { x = 9882.125, y = -335.617, z = 4620.721 }, rot = { x = 6.197, y = 119.877, z = 354.779 }, level = 1 }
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
		gadgets = { 109001, 109002, 109003, 109007, 109014, 109015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
