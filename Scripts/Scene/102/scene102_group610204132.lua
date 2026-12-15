local base_info = {
	group_id = 610204132
}

monsters = {
	{ config_id = 132010, monster_id = 20080501, pos = { x = -418.987, y = 130.419, z = -1444.605 }, rot = { x = 0.000, y = 266.734, z = 0.000 }, level = 99, pose_id = 1001, title_id = 2233, special_name_id = 2223701 }
}

npcs = {
}

gadgets = {
	{ config_id = 132001, gadget_id = 73064131, pos = { x = -407.470, y = 131.181, z = -1443.377 }, rot = { x = 357.926, y = 56.885, z = 289.335 }, level = 1, state = 202 },
	{ config_id = 132002, gadget_id = 73064131, pos = { x = -402.736, y = 131.202, z = -1443.948 }, rot = { x = 0.934, y = 13.469, z = 294.823 }, level = 1, state = 202 },
	{ config_id = 132003, gadget_id = 73064132, pos = { x = -408.329, y = 130.293, z = -1441.406 }, rot = { x = 73.368, y = 53.259, z = 22.519 }, level = 1 },
	{ config_id = 132011, gadget_id = 70211012, pos = { x = -411.556, y = 130.325, z = -1446.305 }, rot = { x = 0.000, y = 327.823, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 132013, gadget_id = 73064011, pos = { x = -422.636, y = 131.420, z = -1452.278 }, rot = { x = 0.000, y = 317.314, z = 0.000 }, level = 1 },
	{ config_id = 132014, gadget_id = 73138025, pos = { x = -423.643, y = 130.468, z = -1442.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 132026, gadget_id = 73181020, pos = { x = -411.664, y = 129.996, z = -1445.935 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 132010 },
		gadgets = { 132001, 132002, 132003, 132011, 132013, 132014, 132026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
