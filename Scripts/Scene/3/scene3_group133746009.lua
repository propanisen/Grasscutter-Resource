local base_info = {
	group_id = 133746009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70360001, pos = { x = 10318.280, y = 182.338, z = 3901.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 73176031, pos = { x = 10319.100, y = 182.633, z = 3899.461 }, rot = { x = 0.000, y = 80.288, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 73176030, pos = { x = 10319.110, y = 182.633, z = 3899.457 }, rot = { x = 0.000, y = 80.288, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 9006, gadget_id = 73176031, pos = { x = 10316.600, y = 181.151, z = 3902.807 }, rot = { x = 0.000, y = 226.506, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 73176030, pos = { x = 10316.600, y = 181.151, z = 3902.807 }, rot = { x = 0.000, y = 226.506, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 9001, 9004, 9005, 9006, 9007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
