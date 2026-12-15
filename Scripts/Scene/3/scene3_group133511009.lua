local base_info = {
	group_id = 133511009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9007, gadget_id = 70360001, pos = { x = 772.957, y = -668.571, z = 10633.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9010, gadget_id = 70360001, pos = { x = 773.389, y = -578.428, z = 10631.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9012, gadget_id = 70801018, pos = { x = 772.243, y = -670.076, z = 10620.140 }, rot = { x = 0.000, y = 334.454, z = 0.000 }, level = 1 },
	{ config_id = 9014, gadget_id = 73009066, pos = { x = 782.912, y = -671.849, z = 10633.010 }, rot = { x = 356.561, y = 39.714, z = 357.147 }, level = 1 },
	{ config_id = 9015, gadget_id = 70360001, pos = { x = 782.755, y = -670.924, z = 10632.710 }, rot = { x = 0.000, y = 223.700, z = 0.000 }, level = 1 }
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
		gadgets = { 9007, 9010, 9012, 9014, 9015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
