local base_info = {
	group_id = 511010016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16001, gadget_id = 70330936, pos = { x = 1752.161, y = 588.000, z = 4607.126 }, rot = { x = 0.000, y = 231.000, z = 0.000 }, level = 1 },
	{ config_id = 16023, gadget_id = 70211132, pos = { x = 1766.725, y = 567.528, z = 4609.509 }, rot = { x = 0.000, y = 297.131, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 16033, gadget_id = 70211150, pos = { x = 1704.644, y = 558.939, z = 4642.763 }, rot = { x = 359.616, y = 164.540, z = 1.160 }, level = 1 },
	{ config_id = 16037, gadget_id = 70330691, pos = { x = 1754.709, y = 579.358, z = 4608.193 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16001, 16023, 16033, 16037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
