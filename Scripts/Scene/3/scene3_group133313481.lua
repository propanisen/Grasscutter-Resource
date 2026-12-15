local base_info = {
	group_id = 133313481
}

monsters = {
	{ config_id = 481003, monster_id = 20011301, pos = { x = -1276.019, y = 54.339, z = 5516.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 481004, monster_id = 20011201, pos = { x = -1299.710, y = 53.104, z = 5510.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 481005, monster_id = 20011201, pos = { x = -1306.297, y = 52.587, z = 5505.908 }, rot = { x = 0.000, y = 0.525, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 481001, gadget_id = 70220103, pos = { x = -1283.898, y = 56.627, z = 5537.417 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 481002, gadget_id = 70220103, pos = { x = -1252.047, y = 55.593, z = 5587.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 481003, 481004, 481005 },
		gadgets = { 481001, 481002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
