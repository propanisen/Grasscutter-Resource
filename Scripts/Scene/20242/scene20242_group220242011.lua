local base_info = {
	group_id = 220242011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73010024, pos = { x = 142.407, y = 34.311, z = 721.816 }, rot = { x = 0.000, y = 15.774, z = 0.000 }, level = 1 },
	{ config_id = 11003, gadget_id = 70801134, pos = { x = 143.302, y = 15.089, z = 880.503 }, rot = { x = 0.544, y = 1.994, z = 0.000 }, level = 1 },
	{ config_id = 11005, gadget_id = 70331528, pos = { x = 129.583, y = 0.021, z = 825.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 11001, 11003, 11005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
