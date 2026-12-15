local base_info = {
	group_id = 133509063
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 63022, gadget_id = 70290001, pos = { x = -1464.945, y = 44.566, z = 9167.056 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 63027, gadget_id = 70540082, pos = { x = -1433.380, y = 50.889, z = 9169.572 }, rot = { x = 3.079, y = 356.045, z = 358.557 }, level = 1 },
	{ config_id = 63028, gadget_id = 70540081, pos = { x = -1433.377, y = 50.889, z = 9169.561 }, rot = { x = 3.079, y = 356.045, z = 358.557 }, level = 1, point_type = 2074, is_enable_interact = false },
	{ config_id = 63030, gadget_id = 70540082, pos = { x = -1420.176, y = 32.084, z = 9154.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 63031, gadget_id = 70540081, pos = { x = -1420.176, y = 32.084, z = 9154.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2074, is_enable_interact = false }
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
		gadgets = { 63022, 63027, 63028, 63030, 63031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
