local base_info = {
	group_id = 133611115
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 115001, gadget_id = 73070011, pos = { x = 5235.805, y = 19.572, z = 9842.009 }, rot = { x = 0.000, y = 310.862, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 115002, gadget_id = 73070014, pos = { x = 5208.394, y = -7.738, z = 9844.032 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115003, gadget_id = 73070014, pos = { x = 5220.331, y = -7.375, z = 9845.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115004, gadget_id = 70360001, pos = { x = 5187.819, y = -6.430, z = 9853.179 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115010, gadget_id = 73074036, pos = { x = 5187.327, y = -6.913, z = 9852.938 }, rot = { x = 0.000, y = 73.606, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 115017, gadget_id = 73070031, pos = { x = 5221.766, y = -6.712, z = 9841.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 115018, gadget_id = 73074023, pos = { x = 5213.642, y = -7.394, z = 9847.572 }, rot = { x = 359.593, y = 135.367, z = 91.107 }, level = 1, state = 203 },
	{ config_id = 115019, gadget_id = 73074023, pos = { x = 5213.644, y = -7.170, z = 9851.561 }, rot = { x = 0.000, y = 187.400, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 115001, 115002, 115003, 115004, 115010, 115017, 115018, 115019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
