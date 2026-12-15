local base_info = {
	group_id = 133403704
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 704001, gadget_id = 70710103, pos = { x = 2907.033, y = 440.129, z = 4174.833 }, rot = { x = 354.414, y = 0.383, z = 356.071 }, level = 1 },
	{ config_id = 704002, gadget_id = 70360286, pos = { x = 2907.170, y = 440.390, z = 4174.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 704001, 704002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
