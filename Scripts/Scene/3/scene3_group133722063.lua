local base_info = {
	group_id = 133722063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63002, gadget_id = 73174102, pos = { x = 9773.575, y = 184.259, z = 3811.689 }, rot = { x = 356.239, y = 40.982, z = 0.000 }, level = 1 },
	{ config_id = 63004, gadget_id = 73174104, pos = { x = 9821.286, y = 191.978, z = 3726.406 }, rot = { x = 0.000, y = 60.444, z = 0.000 }, level = 1 },
	{ config_id = 63006, gadget_id = 73174100, pos = { x = 9821.058, y = 191.792, z = 3728.221 }, rot = { x = 4.768, y = 108.610, z = 10.885 }, level = 1 }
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
		gadgets = { 63002, 63004, 63006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
