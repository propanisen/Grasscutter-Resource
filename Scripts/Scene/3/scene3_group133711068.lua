local base_info = {
	group_id = 133711068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68001, gadget_id = 73094026, pos = { x = 8858.058, y = 220.000, z = 6628.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 68002, gadget_id = 73094026, pos = { x = 8840.577, y = 220.000, z = 6685.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 68003, gadget_id = 73094026, pos = { x = 8861.208, y = 220.000, z = 6730.688 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 68004, gadget_id = 73094026, pos = { x = 8969.393, y = 220.157, z = 6638.711 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 68001, 68002, 68003, 68004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
