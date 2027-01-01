-- Inferred: what stands here in play, and when, is by the quests that ask for its suites.
local base_info = {
	group_id = 201162025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 73196008, pos = { x = 55.439, y = 0.626, z = 0.430 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 74054076, pos = { x = 55.439, y = 0.626, z = 0.430 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	},
	{
		monsters = { },
		gadgets = { 25001 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
