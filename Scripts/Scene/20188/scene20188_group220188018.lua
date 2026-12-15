local base_info = {
	group_id = 220188018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70291579, pos = { x = 4362.020, y = 126.072, z = 4685.480 }, rot = { x = 0.000, y = 123.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 18002, gadget_id = 70320100, pos = { x = 4370.558, y = 126.194, z = 4676.268 }, rot = { x = 0.000, y = 34.517, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 18004, gadget_id = 70291631, pos = { x = 4361.997, y = 126.823, z = 4685.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 18006, gadget_id = 70291631, pos = { x = 4354.994, y = 102.640, z = 4686.361 }, rot = { x = 0.000, y = 29.036, z = 357.380 }, level = 1 },
	{ config_id = 18007, gadget_id = 70320100, pos = { x = 4354.784, y = 102.313, z = 4686.520 }, rot = { x = 359.290, y = 13.310, z = 349.264 }, level = 1, state = 201 }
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
		gadgets = { 18001, 18002, 18004, 18006, 18007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
