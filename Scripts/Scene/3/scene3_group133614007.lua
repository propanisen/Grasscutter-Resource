local base_info = {
	group_id = 133614007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7006, gadget_id = 73005164, pos = { x = 5607.218, y = 194.835, z = 8477.351 }, rot = { x = 0.000, y = 351.697, z = 0.000 }, level = 1 },
	{ config_id = 7007, gadget_id = 73005163, pos = { x = 5609.760, y = 194.454, z = 8478.890 }, rot = { x = 0.000, y = 318.623, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 70950222, pos = { x = 5631.976, y = 193.648, z = 8455.678 }, rot = { x = 0.000, y = 310.919, z = 0.000 }, level = 1 },
	{ config_id = 7009, gadget_id = 70211012, pos = { x = 5611.523, y = 194.313, z = 8488.995 }, rot = { x = 1.153, y = 186.773, z = 359.226 }, level = 1 }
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
		gadgets = { 7006, 7007, 7008, 7009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
