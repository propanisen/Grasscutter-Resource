local base_info = {
	group_id = 133611606
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 606008, gadget_id = 73070031, pos = { x = 5731.696, y = 217.758, z = 9915.919 }, rot = { x = 10.141, y = 60.517, z = 331.795 }, level = 1 },
	{ config_id = 606009, gadget_id = 73070033, pos = { x = 5768.204, y = 215.227, z = 9916.840 }, rot = { x = 349.612, y = 120.520, z = 300.144 }, level = 1 },
	{ config_id = 606010, gadget_id = 73070033, pos = { x = 5767.557, y = 215.200, z = 9916.461 }, rot = { x = 23.873, y = 311.249, z = 345.557 }, level = 1 },
	{ config_id = 606011, gadget_id = 73070033, pos = { x = 5768.171, y = 215.345, z = 9915.067 }, rot = { x = 46.418, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 606008, 606009, 606010, 606011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
