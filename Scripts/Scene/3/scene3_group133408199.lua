local base_info = {
	group_id = 133408199
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 199001, gadget_id = 70320105, pos = { x = 4267.810, y = 142.242, z = 4373.660 }, rot = { x = 0.000, y = 31.891, z = 90.000 }, level = 1, state = 101 },
	{ config_id = 199002, gadget_id = 70320105, pos = { x = 4205.190, y = 142.380, z = 4397.911 }, rot = { x = 0.000, y = 147.569, z = 90.000 }, level = 1, state = 201 },
	{ config_id = 199003, gadget_id = 70320105, pos = { x = 4264.770, y = 142.259, z = 4462.340 }, rot = { x = 0.001, y = 277.338, z = 90.001 }, level = 1, state = 101 },
	{ config_id = 199006, gadget_id = 70590080, pos = { x = 4221.004, y = 117.557, z = 4428.029 }, rot = { x = 12.560, y = 154.161, z = 326.167 }, level = 1, point_type = 9378 },
	{ config_id = 199010, gadget_id = 70950203, pos = { x = 4205.757, y = 141.007, z = 4398.307 }, rot = { x = 0.000, y = 304.915, z = 0.000 }, level = 1, interact_id = 203 },
	{ config_id = 199013, gadget_id = 70291555, pos = { x = 4267.704, y = 143.731, z = 4374.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 199014, gadget_id = 70291556, pos = { x = 4267.798, y = 143.649, z = 4374.257 }, rot = { x = 31.223, y = 140.717, z = 296.577 }, level = 1, state = 204 },
	{ config_id = 199016, gadget_id = 70291556, pos = { x = 4205.323, y = 143.477, z = 4398.643 }, rot = { x = 15.481, y = 181.227, z = 317.226 }, level = 1, state = 204 },
	{ config_id = 199017, gadget_id = 70291555, pos = { x = 4205.196, y = 143.628, z = 4398.470 }, rot = { x = 0.000, y = 8.158, z = 0.000 }, level = 1 },
	{ config_id = 199023, gadget_id = 70291556, pos = { x = 4262.886, y = 141.604, z = 4461.569 }, rot = { x = 16.978, y = 348.279, z = 136.625 }, level = 1, state = 202 },
	{ config_id = 199024, gadget_id = 70291555, pos = { x = 4263.006, y = 141.553, z = 4461.406 }, rot = { x = 0.000, y = 161.428, z = 345.880 }, level = 1 },
	{ config_id = 199026, gadget_id = 70291555, pos = { x = 4267.288, y = 140.947, z = 4373.912 }, rot = { x = 0.000, y = 296.801, z = 166.092 }, level = 1 },
	{ config_id = 199027, gadget_id = 70291556, pos = { x = 4267.333, y = 141.035, z = 4374.038 }, rot = { x = 20.554, y = 104.278, z = 309.592 }, level = 1, state = 204 }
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
		gadgets = { 199001, 199002, 199003, 199006, 199010, 199013, 199014, 199016, 199017, 199023, 199024, 199026, 199027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
