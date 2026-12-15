local base_info = {
	group_id = 133313305
}

monsters = {
	{ config_id = 305002, monster_id = 28060301, pos = { x = -503.062, y = 231.613, z = 5431.297 }, rot = { x = 0.000, y = 119.423, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } },
	{ config_id = 305003, monster_id = 28060301, pos = { x = -505.094, y = 240.875, z = 5413.557 }, rot = { x = 0.000, y = 95.391, z = 0.000 }, level = 32, pose_id = 101, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 305004, gadget_id = 70330342, pos = { x = -513.821, y = 218.878, z = 5507.061 }, rot = { x = 21.460, y = 335.001, z = 3.648 }, level = 1 }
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
		monsters = { 305002, 305003 },
		gadgets = { 305004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
