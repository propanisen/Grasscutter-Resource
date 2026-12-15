local base_info = {
	group_id = 133314393
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 393007, gadget_id = 70520001, pos = { x = -361.145, y = 208.181, z = 4837.615 }, rot = { x = 337.441, y = 54.994, z = 11.535 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 393008, gadget_id = 70520001, pos = { x = -359.787, y = 208.763, z = 4842.561 }, rot = { x = 0.000, y = 86.508, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 393009, gadget_id = 70520001, pos = { x = -353.232, y = 211.410, z = 4845.950 }, rot = { x = 0.000, y = 39.268, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 393010, gadget_id = 70330450, pos = { x = -278.828, y = 202.699, z = 5083.220 }, rot = { x = 0.000, y = 113.027, z = 0.000 }, level = 1 },
	{ config_id = 393011, gadget_id = 70330449, pos = { x = -278.828, y = 202.699, z = 5083.220 }, rot = { x = 0.000, y = 113.027, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 393012, gadget_id = 70330450, pos = { x = -254.885, y = 196.518, z = 5092.600 }, rot = { x = 0.000, y = 322.461, z = 0.000 }, level = 1 },
	{ config_id = 393013, gadget_id = 70330449, pos = { x = -254.885, y = 196.518, z = 5092.600 }, rot = { x = 0.000, y = 322.461, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 393007, 393008, 393009, 393010, 393011, 393012, 393013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
