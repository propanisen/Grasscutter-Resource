local base_info = {
	group_id = 201156025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 74039031, pos = { x = 24.901, y = 9.177, z = -54.783 }, rot = { x = 0.000, y = 183.171, z = 0.000 }, level = 1 },
	{ config_id = 25002, gadget_id = 74039029, pos = { x = 22.262, y = 11.792, z = -55.230 }, rot = { x = 0.000, y = 140.577, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 25003, gadget_id = 74039028, pos = { x = 24.901, y = 9.177, z = -54.783 }, rot = { x = 0.000, y = 183.171, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 25005, gadget_id = 74039029, pos = { x = 24.901, y = 9.177, z = -54.783 }, rot = { x = 0.000, y = 183.171, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 25006, gadget_id = 74039028, pos = { x = 22.262, y = 11.792, z = -55.230 }, rot = { x = 0.000, y = 140.577, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 25007, gadget_id = 707111115, pos = { x = 24.744, y = 9.284, z = -55.840 }, rot = { x = 0.000, y = 272.411, z = 0.000 }, level = 1 },
	{ config_id = 25008, gadget_id = 74005012, pos = { x = 24.711, y = 9.276, z = -55.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25001, 25002, 25003, 25005, 25006, 25007, 25008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
