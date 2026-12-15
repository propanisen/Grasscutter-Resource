local base_info = {
	group_id = 220297002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 73104007, pos = { x = -1461.847, y = 399.981, z = 568.584 }, rot = { x = 0.000, y = 326.628, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2003, gadget_id = 73104008, pos = { x = -1466.075, y = 399.696, z = 569.591 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2004, gadget_id = 70293218, pos = { x = -1467.795, y = 400.271, z = 569.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2006, gadget_id = 73104016, pos = { x = -1483.029, y = 394.883, z = 569.647 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 73104017, pos = { x = -1467.795, y = 399.715, z = 569.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2002, 2003, 2004, 2006, 2009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
