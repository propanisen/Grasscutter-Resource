local base_info = {
	group_id = 220327001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70290196, pos = { x = 1537.409, y = 213.906, z = 9460.511 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73113041, pos = { x = 1661.850, y = 231.923, z = 9429.584 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 73073023, pos = { x = 1667.984, y = 225.631, z = 9444.870 }, rot = { x = 0.000, y = 245.895, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 73076006, pos = { x = 1659.693, y = 225.236, z = 9448.772 }, rot = { x = 0.000, y = 178.523, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 70294072, pos = { x = 1640.739, y = 238.460, z = 9507.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1008, gadget_id = 70130004, pos = { x = 1629.745, y = 225.003, z = 9438.326 }, rot = { x = 0.000, y = 305.161, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 73045176, pos = { x = 1628.641, y = 224.993, z = 9439.071 }, rot = { x = 0.000, y = 124.227, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1003, 1004, 1005, 1007, 1008, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
