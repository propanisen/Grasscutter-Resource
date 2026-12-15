local base_info = {
	group_id = 511010130
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 130002, gadget_id = 70330961, pos = { x = 1617.845, y = 717.587, z = 4464.220 }, rot = { x = 0.000, y = -127.212, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 130045, gadget_id = 70330976, pos = { x = 1617.408, y = 717.333, z = 4464.888 }, rot = { x = 0.000, y = 325.522, z = 0.000 }, level = 1 },
	{ config_id = 130053, gadget_id = 70330976, pos = { x = 1612.807, y = 717.697, z = 4470.211 }, rot = { x = 0.000, y = 325.522, z = 0.000 }, level = 1 },
	{ config_id = 130055, gadget_id = 70330976, pos = { x = 1617.570, y = 721.511, z = 4456.687 }, rot = { x = 0.000, y = 159.812, z = 0.000 }, level = 1 }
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
		gadgets = { 130002, 130045, 130053, 130055 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
