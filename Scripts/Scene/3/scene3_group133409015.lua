local base_info = {
	group_id = 133409015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70291010, pos = { x = 4368.787, y = 459.756, z = 3745.820 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70291012, pos = { x = 4369.629, y = 457.876, z = 3745.028 }, rot = { x = 19.953, y = 133.274, z = 0.000 }, level = 1, state = 201, mark_flag = 4 },
	{ config_id = 15003, gadget_id = 70291013, pos = { x = 4399.568, y = 442.947, z = 3716.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 15005, gadget_id = 70291038, pos = { x = 4368.787, y = 458.295, z = 3745.820 }, rot = { x = 19.953, y = 133.274, z = 0.000 }, level = 1 },
	{ config_id = 15007, gadget_id = 70291013, pos = { x = 4399.568, y = 442.947, z = 3716.840 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 5 }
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
		gadgets = { 15001, 15002, 15003, 15005, 15007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
