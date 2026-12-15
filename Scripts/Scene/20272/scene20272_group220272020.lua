local base_info = {
	group_id = 220272020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 74018001, pos = { x = 106.992, y = 2.398, z = 106.948 }, rot = { x = 0.000, y = 154.730, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 70800930, pos = { x = 93.923, y = 0.388, z = 100.340 }, rot = { x = 0.000, y = 243.860, z = 0.000 }, level = 1 },
	{ config_id = 20006, gadget_id = 70290196, pos = { x = 273.761, y = 1.313, z = 744.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20007, gadget_id = 70331528, pos = { x = 272.268, y = 1.313, z = 744.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20009, gadget_id = 73054029, pos = { x = 126.460, y = 0.031, z = 116.622 }, rot = { x = 0.000, y = 325.605, z = 0.000 }, level = 1 },
	{ config_id = 20010, gadget_id = 73054029, pos = { x = 126.468, y = 0.031, z = 116.619 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20006, 20007, 20009, 20010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
