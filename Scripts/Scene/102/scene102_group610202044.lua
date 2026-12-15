local base_info = {
	group_id = 610202044
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 44001, gadget_id = 70210137, pos = { x = 692.978, y = 4.711, z = -107.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44002, gadget_id = 70210137, pos = { x = 672.748, y = 5.532, z = -128.248 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44003, gadget_id = 70210137, pos = { x = 663.554, y = 4.901, z = -122.879 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 44004, gadget_id = 70210137, pos = { x = 662.543, y = 5.663, z = -98.358 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 44001, 44002, 44003, 44004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
