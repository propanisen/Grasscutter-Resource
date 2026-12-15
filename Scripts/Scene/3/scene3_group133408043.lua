local base_info = {
	group_id = 133408043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 70291522, pos = { x = 4384.207, y = 334.499, z = 4593.339 }, rot = { x = 348.180, y = 155.585, z = 6.808 }, level = 1 },
	{ config_id = 43002, gadget_id = 70291522, pos = { x = 4368.563, y = 339.330, z = 4593.486 }, rot = { x = 354.982, y = 182.427, z = 44.309 }, level = 1 },
	{ config_id = 43003, gadget_id = 70291522, pos = { x = 4377.861, y = 330.710, z = 4621.118 }, rot = { x = 31.256, y = 223.328, z = 54.488 }, level = 1 }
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
		gadgets = { 43001, 43002, 43003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
