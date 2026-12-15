local base_info = {
	group_id = 610204122
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 122001, gadget_id = 73137023, pos = { x = -461.120, y = 201.672, z = -1746.980 }, rot = { x = 0.000, y = 277.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 122005, gadget_id = 73064046, pos = { x = -461.883, y = 207.908, z = -1750.686 }, rot = { x = 2.632, y = -82.920, z = 28.691 }, level = 1 },
	{ config_id = 122006, gadget_id = 73064046, pos = { x = -460.767, y = 207.897, z = -1744.080 }, rot = { x = 0.196, y = -82.962, z = -28.918 }, level = 1 },
	{ config_id = 122033, gadget_id = 73137008, pos = { x = -461.556, y = 205.793, z = -1748.264 }, rot = { x = 2.062, y = 276.866, z = 20.846 }, level = 1, state = 201 },
	{ config_id = 122034, gadget_id = 73137008, pos = { x = -460.725, y = 205.646, z = -1743.818 }, rot = { x = 359.683, y = 277.279, z = 340.010 }, level = 1, state = 201 },
	{ config_id = 122055, gadget_id = 73110012, pos = { x = -461.120, y = 201.672, z = -1746.980 }, rot = { x = 0.000, y = -83.000, z = 0.000 }, level = 1 }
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
		gadgets = { 122001, 122005, 122006, 122033, 122034, 122055 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
