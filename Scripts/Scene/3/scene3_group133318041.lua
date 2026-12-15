local base_info = {
	group_id = 133318041
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 41001, gadget_id = 70210101, pos = { x = 823.209, y = 203.128, z = 6338.677 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41002, gadget_id = 70210101, pos = { x = 811.165, y = 205.079, z = 6328.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41003, gadget_id = 70210101, pos = { x = 816.200, y = 203.212, z = 6340.578 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 41004, gadget_id = 70210101, pos = { x = 839.945, y = 192.766, z = 6333.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 41001, 41002, 41003, 41004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
