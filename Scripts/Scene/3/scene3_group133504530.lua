local base_info = {
	group_id = 133504530
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 530004, gadget_id = 70711205, pos = { x = -1693.224, y = 137.979, z = 7919.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 530006, gadget_id = 70710548, pos = { x = -1693.563, y = 138.166, z = 7917.151 }, rot = { x = 0.000, y = 60.708, z = 21.429 }, level = 1 },
	{ config_id = 530007, gadget_id = 70310006, pos = { x = -1694.428, y = 138.071, z = 7919.084 }, rot = { x = 0.842, y = 338.734, z = 356.492 }, level = 1 },
	{ config_id = 530008, gadget_id = 71700434, pos = { x = -1694.376, y = 138.322, z = 7915.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 530009, gadget_id = 71700434, pos = { x = -1696.196, y = 138.021, z = 7915.845 }, rot = { x = 0.000, y = 26.118, z = 0.000 }, level = 1 }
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
		gadgets = { 530004, 530006, 530007, 530008, 530009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
