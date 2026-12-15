local base_info = {
	group_id = 220374127
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 127001, gadget_id = 73231021, pos = { x = 1594.376, y = 286.373, z = -1118.560 }, rot = { x = 356.879, y = 0.293, z = 354.631 }, level = 1 },
	{ config_id = 127002, gadget_id = 73231024, pos = { x = 1598.175, y = 286.313, z = -1095.687 }, rot = { x = 0.000, y = 8.000, z = 0.000 }, level = 1 },
	{ config_id = 127003, gadget_id = 73231020, pos = { x = 1623.591, y = 287.000, z = -1100.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127004, gadget_id = 73231022, pos = { x = 1623.682, y = 287.788, z = -1101.103 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127005, gadget_id = 73231022, pos = { x = 1623.404, y = 287.769, z = -1102.023 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 127006, gadget_id = 73231023, pos = { x = 1620.477, y = 287.167, z = -1105.594 }, rot = { x = 0.000, y = 138.335, z = 0.000 }, level = 1 },
	{ config_id = 127007, gadget_id = 73231023, pos = { x = 1619.586, y = 287.141, z = -1104.469 }, rot = { x = 0.000, y = 323.666, z = 0.000 }, level = 1 }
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
		gadgets = { 127001, 127002, 127003, 127004, 127005, 127006, 127007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
