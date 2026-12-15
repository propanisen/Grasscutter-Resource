local base_info = {
	group_id = 133723084
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 84001, gadget_id = 73154073, pos = { x = 9377.766, y = 331.020, z = 2610.886 }, rot = { x = 0.000, y = 24.641, z = 0.000 }, level = 1 },
	{ config_id = 84010, gadget_id = 73182021, pos = { x = 9377.766, y = 324.392, z = 2610.886 }, rot = { x = 0.000, y = 24.641, z = 0.000 }, level = 1 },
	{ config_id = 84011, gadget_id = 73182021, pos = { x = 9377.766, y = 333.892, z = 2610.886 }, rot = { x = 0.000, y = 24.641, z = 0.000 }, level = 1 },
	{ config_id = 84013, gadget_id = 73071029, pos = { x = 9378.026, y = 321.398, z = 2611.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 84001, 84010, 84011, 84013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
