local base_info = {
	group_id = 610301043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 73110038, pos = { x = 162.423, y = 193.230, z = 405.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43002, gadget_id = 73110038, pos = { x = 161.651, y = 204.082, z = 425.123 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43003, gadget_id = 73110038, pos = { x = 169.114, y = 223.968, z = 408.297 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43004, gadget_id = 73110038, pos = { x = 168.784, y = 239.976, z = 420.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 43006, gadget_id = 70290196, pos = { x = 163.904, y = 192.335, z = 404.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43003, 43004, 43006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
