local base_info = {
	group_id = 251061017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 73018016, pos = { x = 758.345, y = 199.792, z = 441.838 }, rot = { x = 0.000, y = 316.326, z = 0.000 }, level = 1 },
	{ config_id = 17002, gadget_id = 73018020, pos = { x = 758.479, y = 199.800, z = 441.736 }, rot = { x = 0.000, y = 75.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 73018031, pos = { x = 758.629, y = 199.797, z = 441.844 }, rot = { x = 0.000, y = 316.966, z = 0.000 }, level = 1 },
	{ config_id = 17006, gadget_id = 73018033, pos = { x = 759.296, y = 201.925, z = 444.275 }, rot = { x = 0.000, y = 205.750, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 17010, gadget_id = 73018032, pos = { x = 758.485, y = 199.814, z = 441.836 }, rot = { x = 0.000, y = 311.484, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002, 17005, 17006, 17010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
