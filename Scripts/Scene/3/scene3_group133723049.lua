local base_info = {
	group_id = 133723049
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 49001, gadget_id = 73137065, pos = { x = 9382.396, y = 534.392, z = 2012.940 }, rot = { x = 0.001, y = 271.191, z = 343.324 }, level = 1 },
	{ config_id = 49003, gadget_id = 70360089, pos = { x = 9382.352, y = 534.415, z = 2013.068 }, rot = { x = 0.001, y = 271.191, z = 343.324 }, level = 1 },
	{ config_id = 49004, gadget_id = 70711707, pos = { x = 9382.500, y = 534.337, z = 2012.984 }, rot = { x = 343.450, y = 96.866, z = 0.813 }, level = 1 },
	{ config_id = 49005, gadget_id = 70710564, pos = { x = 9381.627, y = 534.397, z = 2013.493 }, rot = { x = 0.000, y = 266.524, z = 0.000 }, level = 1 },
	{ config_id = 49006, gadget_id = 70300118, pos = { x = 9382.396, y = 534.392, z = 2012.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 49001, 49003, 49004, 49005, 49006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
