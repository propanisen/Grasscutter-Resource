local base_info = {
	group_id = 133408198
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 198001, gadget_id = 70320105, pos = { x = 4983.707, y = 326.989, z = 4515.439 }, rot = { x = 90.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 198002, gadget_id = 70291555, pos = { x = 4984.361, y = 327.185, z = 4510.697 }, rot = { x = 352.431, y = 105.431, z = 0.000 }, level = 1 },
	{ config_id = 198003, gadget_id = 70291556, pos = { x = 4984.216, y = 326.954, z = 4510.707 }, rot = { x = 7.309, y = 305.284, z = 203.824 }, level = 1, state = 203 },
	{ config_id = 198007, gadget_id = 70950202, pos = { x = 4984.631, y = 326.989, z = 4515.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 202 },
	{ config_id = 198008, gadget_id = 70360089, pos = { x = 4984.646, y = 326.989, z = 4515.439 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 198001, 198002, 198003, 198007, 198008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
