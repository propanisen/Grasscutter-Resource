-- Inferred: what stands here in play, and when, is by the quests that ask for its suites.
local base_info = {
	group_id = 201162028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 74059003, pos = { x = -12.651, y = -4.490, z = 27.886 }, rot = { x = 0.000, y = 356.240, z = 0.000 }, level = 1 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 2,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { 28001 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
