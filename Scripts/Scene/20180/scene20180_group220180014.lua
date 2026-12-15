local base_info = {
	group_id = 220180014
}

monsters = {
}

npcs = {
	{ config_id = 14901, npc_id = 13121, pos = { x = -724.680, y = 225.983, z = 2234.190 }, rot = { x = 0.000, y = 50.219, z = 0.000 } }
}

gadgets = {
	{ config_id = 14001, gadget_id = 70710946, pos = { x = -725.324, y = 225.141, z = 2235.217 }, rot = { x = 2.159, y = 48.886, z = 357.864 }, level = 1 },
	{ config_id = 14003, gadget_id = 70710955, pos = { x = -725.324, y = 225.141, z = 2235.217 }, rot = { x = 2.159, y = 48.886, z = 357.864 }, level = 1 },
	{ config_id = 14004, gadget_id = 70290575, pos = { x = -722.222, y = 225.103, z = 2235.844 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14005, gadget_id = 70310004, pos = { x = -722.298, y = 225.079, z = 2235.969 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14006, gadget_id = 70290575, pos = { x = -722.821, y = 225.137, z = 2233.615 }, rot = { x = 11.475, y = 18.272, z = 359.967 }, level = 1 },
	{ config_id = 14007, gadget_id = 70310004, pos = { x = -722.816, y = 225.098, z = 2233.740 }, rot = { x = 350.135, y = 145.822, z = 8.603 }, level = 1 }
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
		gadgets = { 14001, 14003, 14004, 14005, 14006, 14007 },
		npcs = { 14901 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 14001, 14006, 14007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
