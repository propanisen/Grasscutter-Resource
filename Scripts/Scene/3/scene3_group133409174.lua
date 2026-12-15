local base_info = {
	group_id = 133409174
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 174001, gadget_id = 70710247, pos = { x = 4614.564, y = 510.945, z = 3610.923 }, rot = { x = 353.799, y = 350.523, z = 57.095 }, level = 1 },
	{ config_id = 174002, gadget_id = 70710246, pos = { x = 4614.583, y = 511.193, z = 3611.264 }, rot = { x = 48.766, y = 270.268, z = 175.949 }, level = 1 },
	{ config_id = 174005, gadget_id = 70210101, pos = { x = 4615.052, y = 511.378, z = 3611.067 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 174001, 174002, 174005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
