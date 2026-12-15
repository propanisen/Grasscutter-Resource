local base_info = {
	group_id = 610221009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73064025, pos = { x = -587.561, y = -683.271, z = 6439.296 }, rot = { x = 50.357, y = 208.293, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 70290911, pos = { x = -582.647, y = -710.659, z = 6407.833 }, rot = { x = 0.000, y = -1.521, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
