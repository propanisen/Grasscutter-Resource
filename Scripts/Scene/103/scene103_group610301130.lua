local base_info = {
	group_id = 610301130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130002, gadget_id = 73110048, pos = { x = 171.672, y = 149.374, z = 610.686 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 130004, gadget_id = 73110025, pos = { x = 176.697, y = 148.992, z = 605.810 }, rot = { x = 0.000, y = 1.256, z = 0.000 }, level = 1 },
	{ config_id = 130011, gadget_id = 73077101, pos = { x = 171.605, y = 147.091, z = 606.136 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 130002, 130004, 130011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
