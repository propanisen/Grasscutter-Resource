local base_info = {
	group_id = 133409531
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 531001, gadget_id = 70330672, pos = { x = 4986.081, y = 487.738, z = 4003.072 }, rot = { x = 0.000, y = 224.471, z = 0.000 }, level = 1 },
	{ config_id = 531002, gadget_id = 70330672, pos = { x = 4979.179, y = 487.738, z = 3996.283 }, rot = { x = 0.000, y = 233.774, z = 0.000 }, level = 1 },
	{ config_id = 531003, gadget_id = 70330672, pos = { x = 4972.037, y = 487.738, z = 3991.051 }, rot = { x = 0.000, y = 233.774, z = 0.000 }, level = 1 },
	{ config_id = 531004, gadget_id = 70330672, pos = { x = 4963.784, y = 487.330, z = 3984.780 }, rot = { x = 0.000, y = 233.774, z = 0.000 }, level = 1 },
	{ config_id = 531005, gadget_id = 70330672, pos = { x = 4956.516, y = 487.831, z = 3981.858 }, rot = { x = 0.000, y = 258.138, z = 0.000 }, level = 1 },
	{ config_id = 531011, gadget_id = 70330672, pos = { x = 4947.908, y = 490.629, z = 3980.653 }, rot = { x = 346.842, y = 245.255, z = -0.001 }, level = 1 }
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
		gadgets = { 531001, 531002, 531003, 531004, 531005, 531011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
