local base_info = {
	group_id = 133402283
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 283001, gadget_id = 70520001, pos = { x = 3816.223, y = 465.571, z = 3267.094 }, rot = { x = 28.823, y = 176.445, z = 351.776 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 283003, gadget_id = 70520041, pos = { x = 3846.131, y = 462.994, z = 3244.453 }, rot = { x = 0.330, y = 215.970, z = 346.753 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 283004, gadget_id = 70520041, pos = { x = 3815.335, y = 465.968, z = 3268.949 }, rot = { x = 8.470, y = 261.112, z = 30.052 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 283005, gadget_id = 70520041, pos = { x = 3842.268, y = 463.067, z = 3246.300 }, rot = { x = 31.701, y = 233.411, z = 356.668 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 283006, gadget_id = 70520041, pos = { x = 3818.989, y = 464.951, z = 3266.258 }, rot = { x = 11.369, y = 171.397, z = 352.870 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 283007, gadget_id = 70520002, pos = { x = 3842.917, y = 463.792, z = 3248.195 }, rot = { x = 22.050, y = 7.247, z = 13.502 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 283008, gadget_id = 70520002, pos = { x = 3846.198, y = 463.882, z = 3246.322 }, rot = { x = 350.289, y = 359.545, z = 5.356 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 283001, 283003, 283004, 283005, 283006, 283007, 283008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
