local base_info = {
	group_id = 201204009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 74021005, pos = { x = 7.263, y = 2.124, z = 3.744 }, rot = { x = 0.000, y = 33.833, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 74021001, pos = { x = 7.824, y = 2.124, z = 3.984 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 74021016, pos = { x = 7.991, y = 2.124, z = 4.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 74021008, pos = { x = 7.566, y = 2.124, z = 4.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9006, gadget_id = 74021015, pos = { x = 7.795, y = 2.124, z = 3.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9007, gadget_id = 73078013, pos = { x = 8.040, y = 2.124, z = 3.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9002, 9003, 9004, 9005, 9006, 9007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
