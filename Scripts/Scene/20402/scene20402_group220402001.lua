-- Inferred: the trace quest 7033 follows, as in play.
local base_info = {
	group_id = 220402001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73221014, pos = { x = 9743.509, y = 246.581, z = 4071.814 }, rot = { x = 357.801, y = 242.967, z = 357.552 }, level = 1 },
	{ config_id = 1009, gadget_id = 73174140, pos = { x = 9824.063, y = 251.983, z = 3974.156 }, rot = { x = 0.000, y = 321.757, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 73174140, pos = { x = 9832.617, y = 251.956, z = 3980.898 }, rot = { x = 0.000, y = 321.757, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 73174140, pos = { x = 9843.917, y = 251.956, z = 3989.803 }, rot = { x = 0.000, y = 321.757, z = 0.000 }, level = 1 },
	{ config_id = 1012, gadget_id = 73174140, pos = { x = 9852.225, y = 251.956, z = 3996.351 }, rot = { x = 0.000, y = 321.757, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1009, 1010, 1011, 1012 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

