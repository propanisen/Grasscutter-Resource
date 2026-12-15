local base_info = {
	group_id = 220374073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73001, gadget_id = 70350246, pos = { x = -4729.333, y = 481.493, z = -4250.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73002, gadget_id = 70350246, pos = { x = -4732.541, y = 481.493, z = -4257.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73003, gadget_id = 70350246, pos = { x = -4705.548, y = 481.493, z = -4283.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73004, gadget_id = 70350246, pos = { x = -4712.912, y = 481.493, z = -4285.582 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73005, gadget_id = 70350246, pos = { x = -4699.000, y = 481.493, z = -4281.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73006, gadget_id = 70350246, pos = { x = -4724.696, y = 481.493, z = -4245.177 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 73001, 73002, 73003, 73004, 73005, 73006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
