local base_info = {
	group_id = 133520144
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 144001, gadget_id = 73021155, pos = { x = 386.356, y = 209.601, z = 13873.280 }, rot = { x = 0.000, y = 250.310, z = 0.000 }, level = 1 },
	{ config_id = 144002, gadget_id = 73021156, pos = { x = 386.320, y = 209.502, z = 13871.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 144003, gadget_id = 73021154, pos = { x = 387.940, y = 207.820, z = 13875.210 }, rot = { x = 0.000, y = 112.779, z = 0.000 }, level = 1 },
	{ config_id = 144004, gadget_id = 70710787, pos = { x = 389.898, y = 209.385, z = 13869.650 }, rot = { x = 0.000, y = 326.578, z = 0.000 }, level = 1 },
	{ config_id = 144009, gadget_id = 70293379, pos = { x = 388.884, y = 211.102, z = 13868.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 144010, gadget_id = 73021089, pos = { x = 386.122, y = 209.385, z = 13879.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 144011, gadget_id = 73021089, pos = { x = 385.153, y = 209.426, z = 13872.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 144012, gadget_id = 70293379, pos = { x = 388.884, y = 211.102, z = 13868.470 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 144015, gadget_id = 70293309, pos = { x = 387.892, y = 209.421, z = 13872.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 144001, 144002, 144003, 144004, 144009, 144010, 144011, 144012, 144015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
