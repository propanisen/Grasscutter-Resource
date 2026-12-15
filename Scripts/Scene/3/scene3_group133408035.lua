local base_info = {
	group_id = 133408035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70320100, pos = { x = 4943.972, y = 253.727, z = 4532.949 }, rot = { x = 19.415, y = 352.672, z = 8.922 }, level = 1, state = 901 },
	{ config_id = 35002, gadget_id = 70320102, pos = { x = 4936.157, y = 265.165, z = 4527.515 }, rot = { x = 15.000, y = -0.000, z = -135.000 }, level = 1 },
	{ config_id = 35003, gadget_id = 70320103, pos = { x = 4941.935, y = 273.624, z = 4530.537 }, rot = { x = -14.175, y = 160.490, z = -167.640 }, level = 1 },
	{ config_id = 35004, gadget_id = 70320101, pos = { x = 4942.731, y = 271.203, z = 4527.460 }, rot = { x = 73.935, y = 180.992, z = 201.550 }, level = 1 },
	{ config_id = 35006, gadget_id = 70320107, pos = { x = 4943.964, y = 253.703, z = 4533.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002, 35003, 35004, 35006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
