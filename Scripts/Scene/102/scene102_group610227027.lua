local base_info = {
	group_id = 610227027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70211101, pos = { x = -535.041, y = -80.127, z = -3727.791 }, rot = { x = 0.159, y = 115.884, z = 359.974 }, level = 1 },
	{ config_id = 27002, gadget_id = 73137006, pos = { x = -535.570, y = -80.019, z = -3727.386 }, rot = { x = 359.147, y = 113.833, z = 359.462 }, level = 1, state = 201 },
	{ config_id = 27005, gadget_id = 73137006, pos = { x = -513.062, y = -79.862, z = -3720.637 }, rot = { x = 1.006, y = 264.899, z = 0.058 }, level = 1 }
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
		gadgets = { 27001, 27002, 27005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
