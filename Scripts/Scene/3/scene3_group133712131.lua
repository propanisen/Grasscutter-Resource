local base_info = {
	group_id = 133712131
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 131001, gadget_id = 74047005, pos = { x = 9520.425, y = 385.683, z = 6670.068 }, rot = { x = 0.000, y = 36.981, z = 0.000 }, level = 1 },
	{ config_id = 131002, gadget_id = 74047006, pos = { x = 9520.271, y = 385.683, z = 6668.558 }, rot = { x = 0.000, y = 7.159, z = 0.000 }, level = 1 },
	{ config_id = 131003, gadget_id = 74047006, pos = { x = 9520.560, y = 385.683, z = 6671.674 }, rot = { x = 0.000, y = 187.271, z = 0.000 }, level = 1 }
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
		gadgets = { 131001, 131002, 131003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
