local base_info = {
	group_id = 511010092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 70540070, pos = { x = 1495.299, y = 602.612, z = 4450.484 }, rot = { x = 0.000, y = 232.670, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 92003, gadget_id = 70540070, pos = { x = 1522.513, y = 593.215, z = 4450.121 }, rot = { x = 0.000, y = 56.775, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 92004, gadget_id = 70540070, pos = { x = 1537.182, y = 583.913, z = 4373.703 }, rot = { x = 0.000, y = 124.753, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 92005, gadget_id = 70540057, pos = { x = 1437.609, y = 621.721, z = 4434.276 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 92001, 92003, 92004, 92005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
