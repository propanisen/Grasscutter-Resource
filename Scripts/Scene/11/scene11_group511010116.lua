local base_info = {
	group_id = 511010116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 70217026, pos = { x = 1616.385, y = 557.493, z = 4527.879 }, rot = { x = 0.000, y = 299.382, z = 0.000 }, level = 1 },
	{ config_id = 116003, gadget_id = 70217026, pos = { x = 1669.645, y = 613.506, z = 4533.843 }, rot = { x = 0.000, y = 152.267, z = 0.000 }, level = 1 },
	{ config_id = 116004, gadget_id = 70217026, pos = { x = 1619.281, y = 624.554, z = 4600.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 116005, gadget_id = 70217026, pos = { x = 1625.870, y = 618.738, z = 4510.373 }, rot = { x = 2.823, y = 359.655, z = 353.027 }, level = 1 },
	{ config_id = 116008, gadget_id = 70217026, pos = { x = 1443.598, y = 646.527, z = 4636.753 }, rot = { x = 19.802, y = 0.000, z = 15.107 }, level = 1 },
	{ config_id = 116009, gadget_id = 70217026, pos = { x = 1447.631, y = 653.123, z = 4674.565 }, rot = { x = 0.000, y = 0.000, z = 9.840 }, level = 1 },
	{ config_id = 116010, gadget_id = 70217026, pos = { x = 1626.070, y = 640.611, z = 4621.178 }, rot = { x = 329.916, y = 350.192, z = 21.587 }, level = 1 },
	{ config_id = 116011, gadget_id = 70217026, pos = { x = 1636.003, y = 604.919, z = 4495.786 }, rot = { x = 19.284, y = 12.163, z = 4.071 }, level = 1 }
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
		gadgets = { 116001, 116003, 116004, 116005, 116008, 116009, 116010, 116011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
