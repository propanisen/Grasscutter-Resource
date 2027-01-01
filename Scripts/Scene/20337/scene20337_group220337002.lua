-- Inferred, not official: what stands here comes from play, how it is wired is ours.
local base_info = {
	group_id = 220337002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 74037007, pos = { x = 528.554, y = 14.483, z = 448.768 }, rot = { x = 76.097, y = 272.139, z = 271.033 }, level = 1 },
	{ config_id = 2004, gadget_id = 74037008, pos = { x = 529.189, y = 14.488, z = 448.748 }, rot = { x = 71.696, y = 74.581, z = 86.852 }, level = 1 },
	{ config_id = 2005, gadget_id = 74037016, pos = { x = 528.968, y = 13.211, z = 448.740 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2003, 2004, 2005 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
