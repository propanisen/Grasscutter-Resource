local base_info = {
	group_id = 133408800
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 800001, gadget_id = 70210101, pos = { x = 4373.886, y = 180.443, z = 4790.402 }, rot = { x = 0.000, y = 86.482, z = 0.000 }, level = 1 },
	{ config_id = 800002, gadget_id = 70210101, pos = { x = 4370.984, y = 180.306, z = 4779.639 }, rot = { x = 0.000, y = 86.482, z = 0.000 }, level = 1 },
	{ config_id = 800003, gadget_id = 70210101, pos = { x = 4370.695, y = 184.770, z = 4777.465 }, rot = { x = 0.000, y = 86.482, z = 0.000 }, level = 1 },
	{ config_id = 800004, gadget_id = 70291169, pos = { x = 4374.030, y = 181.123, z = 4773.503 }, rot = { x = 0.000, y = 352.779, z = 0.000 }, level = 1 }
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
		gadgets = { 800001, 800002, 800003, 800004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
