local base_info = {
	group_id = 610201012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12004, gadget_id = 73138016, pos = { x = -357.845, y = -58.002, z = -3573.906 }, rot = { x = 0.000, y = 9.466, z = 0.000 }, level = 1 },
	{ config_id = 12013, gadget_id = 73138002, pos = { x = -357.884, y = -56.432, z = -3573.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12016, gadget_id = 70290196, pos = { x = -784.977, y = 109.782, z = -3852.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12004, 12013, 12016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
