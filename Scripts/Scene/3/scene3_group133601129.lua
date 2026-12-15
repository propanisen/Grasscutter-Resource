local base_info = {
	group_id = 133601129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129004, gadget_id = 73065003, pos = { x = 3591.003, y = 204.232, z = 9353.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129005, gadget_id = 73065003, pos = { x = 3589.415, y = 205.303, z = 9352.742 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129008, gadget_id = 73045151, pos = { x = 3591.250, y = 201.980, z = 9354.160 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129009, gadget_id = 73045151, pos = { x = 3589.700, y = 201.840, z = 9354.240 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 129004, 129005, 129008, 129009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
