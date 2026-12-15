local base_info = {
	group_id = 133709088
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 88007, gadget_id = 73176097, pos = { x = 8218.305, y = 359.745, z = 6655.506 }, rot = { x = 304.190, y = 35.319, z = 331.968 }, level = 1 },
	{ config_id = 88008, gadget_id = 73176097, pos = { x = 8217.322, y = 361.136, z = 6629.163 }, rot = { x = 24.524, y = 5.530, z = 73.380 }, level = 1 },
	{ config_id = 88009, gadget_id = 73176097, pos = { x = 8195.288, y = 365.279, z = 6624.066 }, rot = { x = 358.233, y = 1.023, z = 351.248 }, level = 1, state = 201 },
	{ config_id = 88010, gadget_id = 73176097, pos = { x = 8146.653, y = 372.429, z = 6712.552 }, rot = { x = 38.629, y = 279.603, z = 285.132 }, level = 1 },
	{ config_id = 88011, gadget_id = 73176097, pos = { x = 8152.168, y = 373.961, z = 6729.235 }, rot = { x = 35.446, y = 206.300, z = 73.697 }, level = 1 }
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
		gadgets = { 88007, 88008, 88009, 88010, 88011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
