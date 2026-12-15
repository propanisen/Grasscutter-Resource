local base_info = {
	group_id = 133401830
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 830001, gadget_id = 70711507, pos = { x = 3488.195, y = 429.834, z = 4607.405 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 830002, gadget_id = 707111128, pos = { x = 3487.985, y = 429.834, z = 4605.808 }, rot = { x = 0.000, y = 6.900, z = 0.000 }, level = 1 },
	{ config_id = 830003, gadget_id = 707111128, pos = { x = 3486.613, y = 429.834, z = 4607.016 }, rot = { x = 0.000, y = 69.760, z = 0.000 }, level = 1 },
	{ config_id = 830004, gadget_id = 70711274, pos = { x = 3488.323, y = 430.598, z = 4606.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 830005, gadget_id = 70711273, pos = { x = 3487.575, y = 430.598, z = 4607.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 830006, gadget_id = 70711273, pos = { x = 3488.030, y = 430.598, z = 4606.785 }, rot = { x = 0.000, y = 251.500, z = 0.000 }, level = 1 }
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
		gadgets = { 830001, 830002, 830003, 830004, 830005, 830006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
