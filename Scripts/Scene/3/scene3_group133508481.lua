local base_info = {
	group_id = 133508481
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 481001, gadget_id = 70950145, pos = { x = -168.136, y = 1223.569, z = 10029.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 481002, gadget_id = 73005010, pos = { x = -116.643, y = 1220.000, z = 10049.770 }, rot = { x = 0.000, y = 132.151, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 481003, gadget_id = 73005010, pos = { x = -119.175, y = 1230.000, z = 10100.650 }, rot = { x = 0.000, y = 42.151, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 481004, gadget_id = 73005010, pos = { x = -170.048, y = 1230.000, z = 10098.120 }, rot = { x = 0.000, y = 312.151, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 481005, gadget_id = 73005175, pos = { x = -115.291, y = 1257.500, z = 10104.950 }, rot = { x = 0.000, y = 42.151, z = 0.000 }, level = 1, mark_flag = 5 },
	{ config_id = 481006, gadget_id = 73005055, pos = { x = -179.535, y = 1221.071, z = 10033.970 }, rot = { x = 0.000, y = 222.151, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 481007, gadget_id = 73005055, pos = { x = -104.826, y = 1240.776, z = 10023.730 }, rot = { x = 0.000, y = 333.476, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 481008, gadget_id = 73005055, pos = { x = -91.386, y = 1234.414, z = 10128.780 }, rot = { x = 0.000, y = 177.350, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 481009, gadget_id = 73005055, pos = { x = -96.410, y = 1260.639, z = 10125.200 }, rot = { x = 0.000, y = 222.315, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 481010, gadget_id = 73005055, pos = { x = -164.392, y = 1248.942, z = 10150.230 }, rot = { x = 0.000, y = 314.783, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 481012, gadget_id = 73005132, pos = { x = -171.492, y = 1245.888, z = 10099.380 }, rot = { x = 0.000, y = 132.739, z = 0.000 }, level = 1 },
	{ config_id = 481013, gadget_id = 73005008, pos = { x = -166.474, y = 1236.528, z = 10148.800 }, rot = { x = 0.000, y = 132.888, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 481001, 481002, 481003, 481004, 481005, 481006, 481007, 481008, 481009, 481010, 481012, 481013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
