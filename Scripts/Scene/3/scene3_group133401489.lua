local base_info = {
	group_id = 133401489
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 489001, gadget_id = 71700723, pos = { x = 3643.118, y = 446.656, z = 4500.548 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9392 },
	{ config_id = 489002, gadget_id = 70540052, pos = { x = 3643.569, y = 446.481, z = 4501.128 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2060 },
	{ config_id = 489003, gadget_id = 70540052, pos = { x = 3643.178, y = 446.451, z = 4501.318 }, rot = { x = 33.559, y = 257.612, z = 328.053 }, level = 1, point_type = 2060 }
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
		gadgets = { 489001, 489002, 489003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
