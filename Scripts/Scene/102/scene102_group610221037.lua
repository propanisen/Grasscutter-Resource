local base_info = {
	group_id = 610221037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37002, gadget_id = 73064046, pos = { x = -661.476, y = -676.954, z = 6454.721 }, rot = { x = 0.000, y = 40.217, z = 0.000 }, level = 1 },
	{ config_id = 37005, gadget_id = 73064046, pos = { x = -686.641, y = -694.474, z = 6478.946 }, rot = { x = 0.000, y = 247.141, z = 0.000 }, level = 1 },
	{ config_id = 37006, gadget_id = 73137014, pos = { x = -675.882, y = -697.098, z = 6489.784 }, rot = { x = 25.639, y = 224.366, z = 9.045 }, level = 1 },
	{ config_id = 37008, gadget_id = 73137006, pos = { x = -668.366, y = -678.746, z = 6453.200 }, rot = { x = 0.001, y = 196.014, z = 344.198 }, level = 1 },
	{ config_id = 37009, gadget_id = 73137006, pos = { x = -561.404, y = -679.373, z = 6480.960 }, rot = { x = 78.978, y = 54.419, z = 156.510 }, level = 1 },
	{ config_id = 37010, gadget_id = 73137006, pos = { x = -576.106, y = -678.910, z = 6458.732 }, rot = { x = 69.922, y = 177.079, z = 254.310 }, level = 1, state = 201 },
	{ config_id = 37013, gadget_id = 73137006, pos = { x = -587.786, y = -706.958, z = 6437.667 }, rot = { x = 286.495, y = 209.781, z = 235.980 }, level = 1, state = 201 },
	{ config_id = 37041, gadget_id = 73137006, pos = { x = -675.072, y = -707.699, z = 6511.456 }, rot = { x = 0.000, y = 166.946, z = 0.000 }, level = 1 },
	{ config_id = 37050, gadget_id = 70211101, pos = { x = -673.492, y = -707.619, z = 6510.869 }, rot = { x = 359.880, y = 209.991, z = 1.997 }, level = 1 }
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
		gadgets = { 37002, 37005, 37006, 37008, 37009, 37010, 37013, 37041, 37050 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
