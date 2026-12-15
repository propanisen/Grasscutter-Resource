local base_info = {
	group_id = 133603053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 70310006, pos = { x = 2142.595, y = 108.782, z = 11198.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 53002, gadget_id = 70710553, pos = { x = 2142.691, y = 108.633, z = 11198.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53003, gadget_id = 74026001, pos = { x = 2142.415, y = 108.533, z = 11195.160 }, rot = { x = 0.000, y = 146.256, z = 0.000 }, level = 1 }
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
		gadgets = { 53001, 53002, 53003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
