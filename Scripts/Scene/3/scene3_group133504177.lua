local base_info = {
	group_id = 133504177
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 177001, gadget_id = 70540080, pos = { x = -1727.703, y = -207.503, z = 7886.618 }, rot = { x = 0.000, y = 334.037, z = 0.000 }, level = 1 },
	{ config_id = 177002, gadget_id = 70540079, pos = { x = -1727.669, y = -206.833, z = 7886.658 }, rot = { x = 27.800, y = 330.737, z = 327.600 }, level = 1, point_type = 2075 },
	{ config_id = 177003, gadget_id = 70540086, pos = { x = -1727.716, y = -206.523, z = 7886.354 }, rot = { x = 344.900, y = 159.337, z = 343.400 }, level = 1, point_type = 2086 },
	{ config_id = 177004, gadget_id = 70540080, pos = { x = -1740.033, y = -207.555, z = 7872.827 }, rot = { x = 0.000, y = 50.993, z = 0.000 }, level = 1 },
	{ config_id = 177005, gadget_id = 70540079, pos = { x = -1739.986, y = -206.885, z = 7872.801 }, rot = { x = 27.800, y = 47.693, z = 327.600 }, level = 1, point_type = 2075 },
	{ config_id = 177006, gadget_id = 70540086, pos = { x = -1740.293, y = -206.575, z = 7872.781 }, rot = { x = 344.900, y = 236.293, z = 343.400 }, level = 1, point_type = 2086 }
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
		gadgets = { 177001, 177002, 177003, 177004, 177005, 177006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
