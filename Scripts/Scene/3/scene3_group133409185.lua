local base_info = {
	group_id = 133409185
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 185001, gadget_id = 70310004, pos = { x = 4606.712, y = 507.502, z = 3587.506 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185002, gadget_id = 70310004, pos = { x = 4606.470, y = 507.455, z = 3587.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 185003, gadget_id = 70310004, pos = { x = 4606.918, y = 507.422, z = 3587.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 185001, 185002, 185003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
