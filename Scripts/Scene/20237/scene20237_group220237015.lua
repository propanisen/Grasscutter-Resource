local base_info = {
	group_id = 220237015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15001, gadget_id = 70210101, pos = { x = 605.421, y = 188.329, z = 478.468 }, rot = { x = 0.000, y = 48.985, z = 0.000 }, level = 1 },
	{ config_id = 15002, gadget_id = 70210101, pos = { x = 569.581, y = 192.009, z = 502.424 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15003, gadget_id = 70210101, pos = { x = 574.795, y = 203.142, z = 552.374 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 70210101, pos = { x = 486.696, y = 192.951, z = 592.291 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15005, gadget_id = 70210101, pos = { x = 466.285, y = 190.697, z = 607.887 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15006, gadget_id = 70210101, pos = { x = 595.337, y = 180.107, z = 576.325 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15007, gadget_id = 70210101, pos = { x = 579.643, y = 179.389, z = 578.224 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15008, gadget_id = 70210101, pos = { x = 574.526, y = 179.475, z = 578.836 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 },
	{ config_id = 15009, gadget_id = 70210101, pos = { x = 557.013, y = 179.000, z = 573.285 }, rot = { x = 0.000, y = 122.234, z = 0.000 }, level = 1 }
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
		gadgets = { 15001, 15002, 15003, 15004, 15005, 15006, 15007, 15008, 15009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
