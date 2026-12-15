local base_info = {
	group_id = 220385004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4005, gadget_id = 70950145, pos = { x = 294.017, y = 10.480, z = 81.552 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 70950145, pos = { x = 311.226, y = 10.480, z = 82.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4007, gadget_id = 70950145, pos = { x = 309.862, y = 10.542, z = 96.834 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4008, gadget_id = 73210023, pos = { x = 309.650, y = 12.085, z = 97.349 }, rot = { x = 358.869, y = 48.325, z = 19.005 }, level = 1 },
	{ config_id = 4009, gadget_id = 73210022, pos = { x = 310.772, y = 12.044, z = 83.163 }, rot = { x = 6.148, y = 81.388, z = 46.950 }, level = 1 },
	{ config_id = 4010, gadget_id = 73210021, pos = { x = 293.623, y = 11.781, z = 81.600 }, rot = { x = 0.000, y = 261.862, z = 0.000 }, level = 1 },
	{ config_id = 4012, gadget_id = 73210020, pos = { x = 299.741, y = 28.492, z = 125.155 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4021, gadget_id = 73210034, pos = { x = 298.518, y = 16.908, z = 124.109 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 4022, gadget_id = 73210034, pos = { x = 321.596, y = 26.126, z = 113.424 }, rot = { x = 0.000, y = 197.750, z = 0.000 }, level = 1 },
	{ config_id = 4031, gadget_id = 70900201, pos = { x = 309.655, y = 13.465, z = 97.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4032, gadget_id = 70900201, pos = { x = 310.873, y = 13.724, z = 83.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4033, gadget_id = 70900201, pos = { x = 293.569, y = 13.024, z = 81.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4039, gadget_id = 73210034, pos = { x = 321.596, y = 26.126, z = 113.424 }, rot = { x = 0.000, y = 17.750, z = 0.000 }, level = 1 }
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
		gadgets = { 4005, 4006, 4007, 4008, 4009, 4010, 4012, 4021, 4022, 4031, 4032, 4033, 4039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
