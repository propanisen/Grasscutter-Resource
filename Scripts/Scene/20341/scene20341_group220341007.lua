local base_info = {
	group_id = 220341007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73164018, pos = { x = 219.410, y = 278.880, z = 1980.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 73164019, pos = { x = 382.660, y = 346.140, z = 1980.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73164020, pos = { x = 349.180, y = 324.346, z = 2041.030 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 73164018, pos = { x = 454.120, y = 266.200, z = 1916.510 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 73164018, pos = { x = 127.060, y = 254.323, z = 2059.810 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7006, gadget_id = 73164019, pos = { x = 462.611, y = 347.140, z = 1840.285 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 7007, gadget_id = 73164019, pos = { x = 490.300, y = 353.100, z = 1922.200 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 73164019, pos = { x = 221.948, y = 346.140, z = 1891.150 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 7009, gadget_id = 73164019, pos = { x = 387.100, y = 346.140, z = 2189.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7005, 7006, 7007, 7008, 7009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
