local base_info = {
	group_id = 133318038
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 38001, gadget_id = 70210101, pos = { x = 894.079, y = 264.871, z = 5639.526 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38002, gadget_id = 70210101, pos = { x = 913.266, y = 259.153, z = 5529.986 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38003, gadget_id = 70210101, pos = { x = 825.835, y = 261.224, z = 5590.735 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 38004, gadget_id = 70210101, pos = { x = 822.878, y = 261.776, z = 5608.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 38001, 38002, 38003, 38004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
