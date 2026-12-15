local base_info = {
	group_id = 133603010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10004, gadget_id = 73065004, pos = { x = 2053.117, y = 201.791, z = 10613.890 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10005, gadget_id = 73065004, pos = { x = 2052.578, y = 201.019, z = 10614.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10007, gadget_id = 73045226, pos = { x = 2052.850, y = 200.110, z = 10613.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10008, gadget_id = 73045226, pos = { x = 2052.380, y = 199.780, z = 10614.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10004, 10005, 10007, 10008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
