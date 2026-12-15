local base_info = {
	group_id = 133404464
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 464001, gadget_id = 70217027, pos = { x = 2284.479, y = 372.037, z = 4013.152 }, rot = { x = 10.477, y = 50.288, z = 339.265 }, level = 1 },
	{ config_id = 464002, gadget_id = 70210101, pos = { x = 2310.704, y = 368.812, z = 4023.323 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 464003, gadget_id = 70210101, pos = { x = 2298.320, y = 368.133, z = 4053.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 464005, gadget_id = 70210101, pos = { x = 2311.564, y = 369.117, z = 4043.259 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 464001, 464002, 464003, 464005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
