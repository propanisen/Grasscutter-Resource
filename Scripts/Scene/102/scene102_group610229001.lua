local base_info = {
	group_id = 610229001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73138056, pos = { x = 1828.118, y = 64.505, z = 446.501 }, rot = { x = 0.000, y = 290.792, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 73005164, pos = { x = 1835.504, y = 62.245, z = 447.765 }, rot = { x = 10.213, y = 70.924, z = 352.852 }, level = 1 },
	{ config_id = 1011, gadget_id = 73064011, pos = { x = 1840.627, y = 61.169, z = 444.002 }, rot = { x = 348.983, y = 9.415, z = 347.390 }, level = 1 },
	{ config_id = 1016, gadget_id = 73064011, pos = { x = 1839.532, y = 60.840, z = 442.038 }, rot = { x = 336.591, y = 306.682, z = 8.571 }, level = 1 }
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
		gadgets = { 1001, 1003, 1011, 1016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
