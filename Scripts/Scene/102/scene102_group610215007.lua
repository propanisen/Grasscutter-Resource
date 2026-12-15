local base_info = {
	group_id = 610215007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7002, gadget_id = 73138056, pos = { x = -886.427, y = 206.230, z = -485.158 }, rot = { x = 3.486, y = 114.582, z = 356.684 }, level = 1 },
	{ config_id = 7012, gadget_id = 70590088, pos = { x = -827.748, y = 190.384, z = -474.101 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 7013, gadget_id = 70590088, pos = { x = -2616.670, y = 750.687, z = 799.260 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 7002, 7012, 7013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
