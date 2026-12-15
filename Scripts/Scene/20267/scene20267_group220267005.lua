local base_info = {
	group_id = 220267005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73037015, pos = { x = 774.707, y = 185.086, z = 14454.840 }, rot = { x = 354.262, y = 30.935, z = 341.453 }, level = 1, state = 201 },
	{ config_id = 5003, gadget_id = 73037015, pos = { x = 808.936, y = 182.657, z = 14518.080 }, rot = { x = 347.745, y = 193.595, z = 1.142 }, level = 1, state = 201 },
	{ config_id = 5006, gadget_id = 73037051, pos = { x = 791.746, y = 188.810, z = 14465.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 73037051, pos = { x = 773.285, y = 160.039, z = 14556.830 }, rot = { x = 349.213, y = 191.860, z = 353.032 }, level = 1 },
	{ config_id = 5010, gadget_id = 73037015, pos = { x = 782.475, y = 158.539, z = 14576.280 }, rot = { x = 2.420, y = 230.719, z = 28.616 }, level = 1, state = 201 },
	{ config_id = 5011, gadget_id = 73037015, pos = { x = 762.406, y = 150.051, z = 14561.520 }, rot = { x = 353.062, y = 195.445, z = 44.339 }, level = 1, state = 201 },
	{ config_id = 5012, gadget_id = 73037015, pos = { x = 773.668, y = 163.280, z = 14540.630 }, rot = { x = 342.417, y = 194.673, z = 313.704 }, level = 1 },
	{ config_id = 5027, gadget_id = 73037051, pos = { x = 816.999, y = 180.244, z = 14530.760 }, rot = { x = 0.000, y = 210.981, z = 0.000 }, level = 1 },
	{ config_id = 5029, gadget_id = 73037051, pos = { x = 809.311, y = 188.166, z = 14497.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5030, gadget_id = 73037051, pos = { x = 829.138, y = 169.898, z = 14563.250 }, rot = { x = 0.000, y = 210.981, z = 0.000 }, level = 1 },
	{ config_id = 5032, gadget_id = 73037051, pos = { x = 749.541, y = 177.889, z = 14522.850 }, rot = { x = 350.609, y = 196.210, z = 22.983 }, level = 1 }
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
		gadgets = { 5001, 5003, 5006, 5008, 5010, 5011, 5012, 5027, 5029, 5030, 5032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
