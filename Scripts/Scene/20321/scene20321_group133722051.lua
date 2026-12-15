local base_info = {
	group_id = 133722051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51262, gadget_id = 73154076, pos = { x = 9274.906, y = -271.078, z = 3766.148 }, rot = { x = 357.381, y = 144.789, z = 356.743 }, level = 1 },
	{ config_id = 51432, gadget_id = 73154076, pos = { x = 9236.784, y = -287.409, z = 3683.646 }, rot = { x = 358.851, y = 241.429, z = 356.873 }, level = 1 },
	{ config_id = 51508, gadget_id = 73151108, pos = { x = 9278.178, y = -277.935, z = 3747.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 51509, gadget_id = 73151113, pos = { x = 9278.183, y = -277.933, z = 3747.292 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 51525, gadget_id = 70360189, pos = { x = 9278.854, y = -277.983, z = 3750.387 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 51262, 51432, 51508, 51509, 51525 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
