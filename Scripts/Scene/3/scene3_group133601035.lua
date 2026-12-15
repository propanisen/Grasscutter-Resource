local base_info = {
	group_id = 133601035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35007, gadget_id = 70210101, pos = { x = 1592.759, y = 243.496, z = 9449.228 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35008, gadget_id = 70210101, pos = { x = 1590.686, y = 243.542, z = 9450.634 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35009, gadget_id = 70210101, pos = { x = 1589.725, y = 243.542, z = 9449.613 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35007, 35008, 35009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
