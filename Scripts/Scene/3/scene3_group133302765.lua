local base_info = {
	group_id = 133302765
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 765002, gadget_id = 70711063, pos = { x = -268.219, y = 226.721, z = 2999.185 }, rot = { x = 0.000, y = 22.003, z = 0.000 }, level = 1 },
	{ config_id = 765003, gadget_id = 70711064, pos = { x = -257.770, y = 220.672, z = 3023.655 }, rot = { x = 0.000, y = 199.659, z = 0.000 }, level = 1 },
	{ config_id = 765004, gadget_id = 70711065, pos = { x = -238.471, y = 223.347, z = 3005.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 765002, 765003, 765004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
