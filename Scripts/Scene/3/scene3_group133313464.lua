local base_info = {
	group_id = 133313464
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 464001, gadget_id = 70520001, pos = { x = -898.856, y = 97.684, z = 5542.976 }, rot = { x = 338.352, y = 357.632, z = 12.340 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 464002, gadget_id = 70520001, pos = { x = -903.392, y = 97.566, z = 5529.603 }, rot = { x = 32.555, y = 5.346, z = 18.167 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 464003, gadget_id = 70520001, pos = { x = -881.150, y = 104.661, z = 5532.337 }, rot = { x = 24.487, y = 5.367, z = 24.378 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 464004, gadget_id = 70520001, pos = { x = -861.196, y = 108.235, z = 5543.677 }, rot = { x = 358.284, y = 359.751, z = 16.536 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 464005, gadget_id = 70520003, pos = { x = -901.829, y = 97.630, z = 5544.273 }, rot = { x = 331.062, y = 357.252, z = 10.620 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 464006, gadget_id = 70520003, pos = { x = -871.165, y = 105.622, z = 5544.472 }, rot = { x = 350.568, y = 358.766, z = 14.877 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 464001, 464002, 464003, 464004, 464005, 464006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
