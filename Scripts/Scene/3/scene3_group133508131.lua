local base_info = {
	group_id = 133508131
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 131011, gadget_id = 70520005, pos = { x = -285.892, y = -62.671, z = 9572.012 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 131012, gadget_id = 70290008, pos = { x = -196.520, y = -44.534, z = 9651.073 }, rot = { x = 357.152, y = 359.777, z = 1.111 }, level = 1 },
	{ config_id = 131013, gadget_id = 70510007, pos = { x = -196.520, y = -44.534, z = 9651.073 }, rot = { x = 357.152, y = 359.777, z = 1.111 }, level = 1, point_type = 3008, is_enable_interact = false },
	{ config_id = 131014, gadget_id = 70290008, pos = { x = -174.076, y = -44.674, z = 9645.740 }, rot = { x = 351.401, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 131015, gadget_id = 70510007, pos = { x = -174.076, y = -44.672, z = 9645.730 }, rot = { x = 351.401, y = 0.000, z = 0.000 }, level = 1, point_type = 3008 }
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
		gadgets = { 131011, 131012, 131013, 131014, 131015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
