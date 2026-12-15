local base_info = {
	group_id = 220188016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70291579, pos = { x = 4427.690, y = 123.577, z = 4720.480 }, rot = { x = 0.000, y = 168.750, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 16002, gadget_id = 70320100, pos = { x = 4423.632, y = 123.952, z = 4714.386 }, rot = { x = 9.856, y = 33.899, z = 359.258 }, level = 1, state = 201 },
	{ config_id = 16004, gadget_id = 70291631, pos = { x = 4427.728, y = 124.541, z = 4720.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 16006, gadget_id = 70291631, pos = { x = 4423.664, y = 8.814, z = 4714.322 }, rot = { x = 9.859, y = 33.350, z = 0.698 }, level = 1 },
	{ config_id = 16007, gadget_id = 70320100, pos = { x = 4423.664, y = 8.814, z = 4714.322 }, rot = { x = 9.859, y = 33.350, z = 0.698 }, level = 1, state = 201 }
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
		gadgets = { 16001, 16002, 16004, 16006, 16007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
