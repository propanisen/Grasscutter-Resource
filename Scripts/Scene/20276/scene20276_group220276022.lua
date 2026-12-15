local base_info = {
	group_id = 220276022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22002, gadget_id = 73068006, pos = { x = 3192.927, y = 333.163, z = 9853.175 }, rot = { x = 0.000, y = 150.965, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22003, gadget_id = 70294075, pos = { x = 3288.525, y = 333.483, z = 9912.486 }, rot = { x = 0.000, y = 59.242, z = 0.000 }, level = 1 },
	{ config_id = 22004, gadget_id = 70294075, pos = { x = 3152.584, y = 325.738, z = 9824.183 }, rot = { x = 0.000, y = 58.412, z = 0.000 }, level = 1 },
	{ config_id = 22005, gadget_id = 73068006, pos = { x = 3147.753, y = 322.500, z = 9824.576 }, rot = { x = 0.000, y = 148.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 22006, gadget_id = 70291631, pos = { x = 3147.753, y = 322.500, z = 9824.576 }, rot = { x = 0.000, y = 148.000, z = 0.000 }, level = 1 },
	{ config_id = 22008, gadget_id = 70294075, pos = { x = 3179.080, y = 335.145, z = 9840.400 }, rot = { x = 0.000, y = 238.324, z = 0.000 }, level = 1 },
	{ config_id = 22011, gadget_id = 70210101, pos = { x = 3200.836, y = 333.782, z = 9841.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22012, gadget_id = 70294075, pos = { x = 3269.433, y = 313.683, z = 9879.762 }, rot = { x = 0.000, y = 330.000, z = 0.000 }, level = 1 }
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
		gadgets = { 22002, 22003, 22004, 22005, 22006, 22008, 22011, 22012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
