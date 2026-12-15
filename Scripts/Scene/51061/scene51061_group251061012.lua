local base_info = {
	group_id = 251061012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12006, gadget_id = 73018027, pos = { x = 687.255, y = 191.960, z = 697.296 }, rot = { x = 0.000, y = 171.116, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12007, gadget_id = 73018027, pos = { x = 677.864, y = 190.154, z = 697.253 }, rot = { x = 0.000, y = 156.510, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12008, gadget_id = 73018027, pos = { x = 684.148, y = 192.823, z = 721.602 }, rot = { x = 0.000, y = 171.116, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12009, gadget_id = 73018027, pos = { x = 658.307, y = 199.269, z = 754.583 }, rot = { x = 0.000, y = 121.748, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 12006, 12007, 12008, 12009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
