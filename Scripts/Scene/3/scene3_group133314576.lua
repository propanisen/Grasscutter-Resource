local base_info = {
	group_id = 133314576
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 576001, gadget_id = 70290672, pos = { x = -802.726, y = 142.626, z = 4796.839 }, rot = { x = 0.000, y = 43.812, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 576002, gadget_id = 70290672, pos = { x = -804.503, y = 102.103, z = 4705.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 576003, gadget_id = 70290672, pos = { x = -723.133, y = 104.465, z = 4641.894 }, rot = { x = 0.000, y = 332.510, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 576004, gadget_id = 70290672, pos = { x = -741.299, y = 76.657, z = 4565.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 204 },
	{ config_id = 576005, gadget_id = 70290673, pos = { x = -796.377, y = 56.012, z = 4510.679 }, rot = { x = 0.000, y = 355.425, z = 0.000 }, level = 1, state = 204 }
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
		gadgets = { 576001, 576002, 576003, 576004, 576005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
