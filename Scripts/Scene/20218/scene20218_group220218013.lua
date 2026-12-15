local base_info = {
	group_id = 220218013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70320144, pos = { x = 543.756, y = 97.166, z = 424.787 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 70320145, pos = { x = 543.750, y = 97.350, z = 424.737 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70320147, pos = { x = 543.750, y = 97.350, z = 424.786 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 13006, gadget_id = 70320143, pos = { x = 543.682, y = 97.268, z = 400.978 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13007, gadget_id = 70320148, pos = { x = 543.756, y = 97.166, z = 424.787 }, rot = { x = 0.000, y = -180.000, z = 0.000 }, level = 1 },
	{ config_id = 13009, gadget_id = 70320152, pos = { x = 546.878, y = 97.348, z = 403.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13010, gadget_id = 70320152, pos = { x = 540.345, y = 97.348, z = 403.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 13011, gadget_id = 70210101, pos = { x = 542.340, y = 97.812, z = 443.177 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13016, gadget_id = 70900202, pos = { x = 531.860, y = 98.846, z = 424.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13017, gadget_id = 70900202, pos = { x = 543.849, y = 97.963, z = 424.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13018, gadget_id = 70800930, pos = { x = 539.567, y = 85.460, z = 401.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13019, gadget_id = 70800930, pos = { x = 584.654, y = 86.392, z = 422.869 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003, 13006, 13007, 13009, 13010, 13011, 13016, 13017, 13018, 13019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
