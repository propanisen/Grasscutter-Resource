local base_info = {
	group_id = 133313365
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 365001, gadget_id = 70520003, pos = { x = -654.034, y = 162.772, z = 5580.210 }, rot = { x = 339.653, y = 66.182, z = 8.726 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 365002, gadget_id = 70520003, pos = { x = -653.813, y = 162.191, z = 5582.237 }, rot = { x = 23.372, y = 79.481, z = 3.676 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 365003, gadget_id = 70520003, pos = { x = -651.328, y = 163.652, z = 5579.668 }, rot = { x = 0.000, y = 343.506, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 365004, gadget_id = 70520001, pos = { x = -757.436, y = 132.629, z = 5630.643 }, rot = { x = 7.651, y = 79.336, z = 35.258 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 365005, gadget_id = 70520001, pos = { x = -760.584, y = 132.583, z = 5631.395 }, rot = { x = 55.912, y = 310.804, z = 303.506 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 365006, gadget_id = 70520001, pos = { x = -735.719, y = 119.584, z = 5656.284 }, rot = { x = 0.000, y = 64.778, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 365007, gadget_id = 70520001, pos = { x = -737.326, y = 118.765, z = 5657.493 }, rot = { x = 0.000, y = 296.224, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 365001, 365002, 365003, 365004, 365005, 365006, 365007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
