local base_info = {
	group_id = 133308851
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 851003, gadget_id = 70290624, pos = { x = -1369.979, y = 66.169, z = 4982.986 }, rot = { x = 330.539, y = 252.783, z = 1.715 }, level = 1 },
	{ config_id = 851004, gadget_id = 70290624, pos = { x = -1343.097, y = 55.359, z = 5016.966 }, rot = { x = 331.415, y = 17.577, z = 291.660 }, level = 1 },
	{ config_id = 851005, gadget_id = 70290624, pos = { x = -1304.797, y = 59.076, z = 4988.994 }, rot = { x = 7.663, y = 42.542, z = 316.940 }, level = 1 }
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
		gadgets = { 851003, 851004, 851005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
