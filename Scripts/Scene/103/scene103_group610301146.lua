local base_info = {
	group_id = 610301146
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 146001, gadget_id = 73077211, pos = { x = 117.648, y = 181.324, z = 415.910 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 146002, gadget_id = 73077211, pos = { x = 138.479, y = 181.271, z = 415.910 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 146003, gadget_id = 73077212, pos = { x = 196.511, y = 178.875, z = 447.661 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 146004, gadget_id = 73077212, pos = { x = 182.830, y = 178.766, z = 433.990 }, rot = { x = 0.000, y = 225.119, z = 0.000 }, level = 1 },
	{ config_id = 146005, gadget_id = 73077212, pos = { x = 196.450, y = 178.875, z = 384.209 }, rot = { x = 0.000, y = 135.000, z = 0.000 }, level = 1 },
	{ config_id = 146006, gadget_id = 73077212, pos = { x = 182.830, y = 178.766, z = 397.830 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1 }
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
		gadgets = { 146001, 146002, 146003, 146004, 146005, 146006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
