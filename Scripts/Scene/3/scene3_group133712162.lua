local base_info = {
	group_id = 133712162
}

monsters = {
	{ config_id = 162001, monster_id = 25130103, pos = { x = 9610.133, y = 384.888, z = 6462.065 }, rot = { x = 0.000, y = 42.859, z = 0.000 }, level = 91, pose_id = 1001, title_id = 10645, special_name_id = 10526, affix = { 2102, 5276, 5719, 5720, 5721, 5722, 55316 }, is_elite = true },
	{ config_id = 162002, monster_id = 25130201, pos = { x = 9619.301, y = 384.913, z = 6457.593 }, rot = { x = 0.000, y = 343.216, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162003, monster_id = 25130201, pos = { x = 9602.622, y = 385.067, z = 6468.165 }, rot = { x = 0.000, y = 75.542, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162004, monster_id = 25130301, pos = { x = 9607.488, y = 385.085, z = 6458.628 }, rot = { x = 0.000, y = 40.291, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162005, monster_id = 25130301, pos = { x = 9624.107, y = 384.913, z = 6463.800 }, rot = { x = 0.000, y = 306.426, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162006, monster_id = 25130301, pos = { x = 9606.422, y = 384.913, z = 6473.430 }, rot = { x = 0.000, y = 136.549, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162007, monster_id = 25130201, pos = { x = 9619.683, y = 384.888, z = 6473.974 }, rot = { x = 0.000, y = 218.749, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162012, monster_id = 25130301, pos = { x = 9624.308, y = 384.998, z = 6469.500 }, rot = { x = 0.000, y = 267.690, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162013, monster_id = 25130301, pos = { x = 9613.030, y = 384.888, z = 6475.313 }, rot = { x = 0.000, y = 189.418, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } },
	{ config_id = 162014, monster_id = 25130201, pos = { x = 9606.722, y = 384.888, z = 6459.371 }, rot = { x = 0.000, y = 48.341, z = 0.000 }, level = 91, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 5723, 5727, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 162015, gadget_id = 73226013, pos = { x = 9613.643, y = 385.771, z = 6467.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 162001, 162002, 162003, 162004, 162005, 162006, 162007, 162012, 162013, 162014 },
		gadgets = { 162015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
