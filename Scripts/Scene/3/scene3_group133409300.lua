local base_info = {
	group_id = 133409300
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 300003, gadget_id = 70211203, pos = { x = 4672.441, y = 565.439, z = 4039.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 300004, gadget_id = 70211203, pos = { x = 4669.502, y = 564.111, z = 4046.726 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 300006, gadget_id = 70211203, pos = { x = 4684.000, y = 574.561, z = 3864.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 300007, gadget_id = 70211203, pos = { x = 4685.832, y = 574.369, z = 3863.124 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 300008, gadget_id = 70210101, pos = { x = 4673.417, y = 594.110, z = 3858.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 300009, gadget_id = 70210101, pos = { x = 4676.769, y = 653.269, z = 3921.550 }, rot = { x = 0.000, y = 280.357, z = 0.000 }, level = 1 },
	{ config_id = 300010, gadget_id = 70210101, pos = { x = 4677.793, y = 653.276, z = 3919.764 }, rot = { x = 0.000, y = 280.357, z = 0.000 }, level = 1 }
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
		gadgets = { 300003, 300004, 300006, 300007, 300008, 300009, 300010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
