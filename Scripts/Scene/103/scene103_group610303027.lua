local base_info = {
	group_id = 610303027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27010, gadget_id = 70331528, pos = { x = 246.379, y = 98.376, z = -381.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27027, gadget_id = 73077066, pos = { x = 248.312, y = 102.479, z = -362.882 }, rot = { x = 0.000, y = 208.004, z = 0.000 }, level = 1 },
	{ config_id = 27029, gadget_id = 73077075, pos = { x = 243.493, y = 101.289, z = -366.314 }, rot = { x = 0.000, y = 208.004, z = 0.000 }, level = 1 },
	{ config_id = 27040, gadget_id = 73077119, pos = { x = 245.570, y = 103.217, z = -367.390 }, rot = { x = 0.000, y = 28.004, z = 0.000 }, level = 1 },
	{ config_id = 27052, gadget_id = 74030001, pos = { x = 245.700, y = 99.000, z = -367.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27010, 27027, 27029, 27040, 27052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
