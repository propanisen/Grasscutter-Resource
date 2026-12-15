local base_info = {
	group_id = 610301081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81001, gadget_id = 70210101, pos = { x = 833.362, y = 208.698, z = 431.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81002, gadget_id = 70210101, pos = { x = 835.321, y = 208.479, z = 431.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81003, gadget_id = 70210101, pos = { x = 837.491, y = 208.809, z = 431.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81004, gadget_id = 70210101, pos = { x = 838.671, y = 208.809, z = 423.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 81001, 81002, 81003, 81004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
