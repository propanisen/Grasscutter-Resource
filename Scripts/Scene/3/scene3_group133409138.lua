local base_info = {
	group_id = 133409138
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 138001, gadget_id = 70310475, pos = { x = 4423.454, y = 531.317, z = 3683.129 }, rot = { x = 357.193, y = 0.030, z = 1.484 }, level = 1 },
	{ config_id = 138002, gadget_id = 70330523, pos = { x = 4428.495, y = 542.391, z = 3687.490 }, rot = { x = 0.000, y = 222.838, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 138003, gadget_id = 70330523, pos = { x = 4398.538, y = 528.963, z = 3705.253 }, rot = { x = 359.806, y = 354.096, z = 353.443 }, level = 1, state = 502 },
	{ config_id = 138004, gadget_id = 70330523, pos = { x = 4398.202, y = 532.961, z = 3654.456 }, rot = { x = 0.000, y = 101.723, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 138005, gadget_id = 70330523, pos = { x = 4429.796, y = 533.913, z = 3655.977 }, rot = { x = 4.153, y = 115.660, z = 7.086 }, level = 1, state = 502 },
	{ config_id = 138006, gadget_id = 70211196, pos = { x = 4423.442, y = 531.789, z = 3683.106 }, rot = { x = 3.028, y = 225.430, z = 0.955 }, level = 1, state = 101 },
	{ config_id = 138010, gadget_id = 70330679, pos = { x = 4402.043, y = 545.151, z = 3659.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 138011, gadget_id = 70330679, pos = { x = 4414.331, y = 528.137, z = 3657.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 501 }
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
		gadgets = { 138001, 138002, 138003, 138004, 138005, 138006, 138010, 138011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
