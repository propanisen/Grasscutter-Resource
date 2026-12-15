local base_info = {
	group_id = 133319039
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70540046, pos = { x = 1383.941, y = 479.210, z = 5721.182 }, rot = { x = 18.677, y = 319.666, z = 278.977 }, level = 1, point_type = 2053 },
	{ config_id = 39002, gadget_id = 70540046, pos = { x = 1391.155, y = 480.182, z = 5659.694 }, rot = { x = 59.807, y = 340.649, z = 20.327 }, level = 1, point_type = 2053 }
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
		gadgets = { 39001, 39002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
