local base_info = {
	group_id = 133408652
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 652001, gadget_id = 70210101, pos = { x = 4825.288, y = 441.947, z = 4570.653 }, rot = { x = 0.000, y = 288.095, z = 0.000 }, level = 1 },
	{ config_id = 652002, gadget_id = 70210101, pos = { x = 4826.646, y = 442.127, z = 4569.967 }, rot = { x = 0.000, y = 282.131, z = 0.000 }, level = 1 }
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
		gadgets = { 652001, 652002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
