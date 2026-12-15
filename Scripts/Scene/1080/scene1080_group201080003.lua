local base_info = {
	group_id = 201080003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70291474, pos = { x = 200.056, y = -21.120, z = 200.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 70300048, pos = { x = 200.047, y = -21.592, z = 193.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70300048, pos = { x = 193.452, y = -21.592, z = 200.138 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70300048, pos = { x = 200.187, y = -21.592, z = 206.624 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70300048, pos = { x = 206.659, y = -21.592, z = 199.986 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
