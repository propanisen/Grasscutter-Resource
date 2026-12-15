local base_info = {
	group_id = 133712185
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 185001, gadget_id = 70290325, pos = { x = 9127.332, y = 123.047, z = 8241.112 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185005, gadget_id = 70290346, pos = { x = 9022.921, y = 157.380, z = 8391.083 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185006, gadget_id = 73207009, pos = { x = 9127.332, y = 123.047, z = 8241.112 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 185001, 185005, 185006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
