local base_info = {
	group_id = 511010186
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 186004, gadget_id = 70210101, pos = { x = 1715.501, y = 572.473, z = 4681.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186005, gadget_id = 70210101, pos = { x = 1741.288, y = 571.937, z = 4684.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186006, gadget_id = 70210101, pos = { x = 1751.217, y = 562.856, z = 4646.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186007, gadget_id = 70210101, pos = { x = 1770.036, y = 569.424, z = 4598.112 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 186008, gadget_id = 70210101, pos = { x = 1742.430, y = 573.397, z = 4633.676 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 186004, 186005, 186006, 186007, 186008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
