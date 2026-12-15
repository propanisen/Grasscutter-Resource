local base_info = {
	group_id = 133106659
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 659001, gadget_id = 73210038, pos = { x = -587.051, y = 173.194, z = 1611.675 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 659002, gadget_id = 73210039, pos = { x = -591.513, y = 176.478, z = 1612.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 659003, gadget_id = 73210040, pos = { x = -590.104, y = 173.842, z = 1610.478 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 659001, 659002, 659003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
