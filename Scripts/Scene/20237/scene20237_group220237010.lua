local base_info = {
	group_id = 220237010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70801015, pos = { x = 537.866, y = 192.588, z = 641.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70801015, pos = { x = 555.977, y = 179.545, z = 571.544 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 70801102, pos = { x = 531.469, y = 204.076, z = 572.249 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
