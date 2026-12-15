local base_info = {
	group_id = 610221126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 73064121, pos = { x = -617.375, y = -726.169, z = 6860.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126008, gadget_id = 73064121, pos = { x = -617.375, y = -726.169, z = 6860.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126009, gadget_id = 70801168, pos = { x = -623.643, y = -710.544, z = 6866.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126010, gadget_id = 70801168, pos = { x = -610.735, y = -710.544, z = 6866.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 126014, gadget_id = 70801168, pos = { x = -626.658, y = -710.544, z = 6842.474 }, rot = { x = 0.000, y = 324.062, z = 0.000 }, level = 1 },
	{ config_id = 126015, gadget_id = 70801168, pos = { x = -607.690, y = -710.544, z = 6842.462 }, rot = { x = 0.000, y = 31.593, z = 0.000 }, level = 1 },
	{ config_id = 126016, gadget_id = 70801168, pos = { x = -601.032, y = -710.330, z = 6832.257 }, rot = { x = 0.000, y = 339.864, z = 0.000 }, level = 1 },
	{ config_id = 126017, gadget_id = 70801168, pos = { x = -632.927, y = -710.544, z = 6833.185 }, rot = { x = 0.000, y = 210.100, z = 0.000 }, level = 1 }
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
		gadgets = { 126001, 126008, 126009, 126010, 126014, 126015, 126016, 126017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
